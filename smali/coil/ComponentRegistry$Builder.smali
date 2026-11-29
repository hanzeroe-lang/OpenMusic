.class public Lcoil/ComponentRegistry$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/text/ParagraphIntrinsics;
.implements Landroidx/media3/extractor/text/Subtitle;
.implements Lcom/google/common/util/concurrent/FutureCallback;
.implements Lcom/google/android/datatransport/runtime/dagger/internal/Factory;


# instance fields
.field public decoderFactories:Ljava/lang/Object;

.field public fetcherFactories:Ljava/lang/Object;

.field public final interceptors:Ljava/lang/Object;

.field public keyers:Ljava/lang/Object;

.field public mappers:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    invoke-static {}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m()V

    .line 181
    sget-boolean v0, Lcom/openmusic/app/ui/player/AndroidAutoMixRevealKt;->revealFailed:Z

    const-string v0, "\n        uniform shader content;\n        uniform shader bottomFade;\n        uniform shader stillFade;\n        uniform float2 bounds;\nuniform float progress;\nuniform float2 seedOffset;\n\nfloat hashCell(float2 cell) {\n    // Adjacent cells must agree on their shared corners. On Adreno the\n    // amplified sine hash produced discontinuities at those lattice lines.\n    // Mix the small integer-valued cell coordinates in a bounded range.\n    float n = mod(cell.x * 127.0 + cell.y * 197.0, 251.0);\n    n = mod(n * (n + 73.0) + cell.x * 97.0 + cell.y * 53.0, 251.0);\n    n = mod(n * (n + 37.0) + cell.x * 31.0 + cell.y * 109.0, 251.0);\n    return n / 251.0;\n}\n\nfloat valueNoise(float2 point) {\n    float2 cell = floor(point);\n    float2 f = fract(point);\n    f = f * f * (3.0 - 2.0 * f);\n    return mix(mix(hashCell(cell), hashCell(cell + float2(1.0, 0.0)), f.x),\n               mix(hashCell(cell + float2(0.0, 1.0)), hashCell(cell + float2(1.0)), f.x), f.y);\n}\n\nfloat revealCoverage(float2 xy) {\n    // Keep the pattern broad over the whole artwork, even on tall or wide covers.\n    // Translate the smooth field once per generation instead of warping its lattice.\n    float2 point = xy / bounds * 2.6 + seedOffset;\n    float noise = 0.0;\n    float weight = 0.5;\n    float total = 0.0;\n    for (int i = 0; i < 3; ++i) {\n        noise += valueNoise(point) * weight;\n        total += weight;\n        point = point * 2.0 + float2(3.9, 5.1);\n        weight *= 0.5;\n    }\n    float softness = 0.2;\n    float threshold = mix(1.0 + softness, -softness, progress);\n    float field = clamp((noise / total - 0.18) / (0.82 - 0.18), 0.0, 1.0);\n    return smoothstep(threshold - softness, threshold + softness, field);\n}\n        half4 main(float2 xy) {\n            float feather = stillFade.eval(xy).a;\n            float remaining = 1.0;\n            // Source-over already removes the outgoing video behind the opaque still.\n            // Correct only the excess elsewhere: (1 - reveal * feather) * remaining = 1 - reveal.\n            if (feather < 1.0) {\n                float reveal = revealCoverage(xy);\n                remaining = (1.0 - reveal) / (1.0 - reveal * feather);\n            }\n            return content.eval(xy) * half(bottomFade.eval(xy).a * remaining);\n        }\n    "

    .line 182
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 183
    invoke-static {v0}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    move-result-object v0

    iput-object v0, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 184
    new-instance v1, Landroid/graphics/LinearGradient;

    const/high16 v7, -0x1000000

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, -0x1000000

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/framework/media/ImageHints;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    invoke-direct {p0, p1, v0}, Lcoil/ComponentRegistry$Builder;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    iput-object p2, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    invoke-virtual {p0}, Lcoil/ComponentRegistry$Builder;->zze()V

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 24
    :cond_0
    iget-object v2, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x4

    invoke-static {v2, v3, v1, v4}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gez v1, :cond_1

    .line 25
    iget-object v1, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 26
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v2, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 28
    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v0, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 30
    iget-object p1, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 31
    iget-object p1, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object v1, v0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    move-object/from16 v3, p3

    .line 45
    iput-object v3, v0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 46
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Landroidx/compose/ui/text/MultiParagraphIntrinsics$$ExternalSyntheticLambda0;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Landroidx/compose/ui/text/MultiParagraphIntrinsics$$ExternalSyntheticLambda0;-><init>(Lcoil/ComponentRegistry$Builder;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 47
    new-instance v4, Landroidx/compose/ui/text/MultiParagraphIntrinsics$$ExternalSyntheticLambda0;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6}, Landroidx/compose/ui/text/MultiParagraphIntrinsics$$ExternalSyntheticLambda0;-><init>(Lcoil/ComponentRegistry$Builder;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 48
    iget-object v3, v2, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 49
    sget-object v4, Landroidx/compose/ui/text/AnnotatedStringKt;->EmptyAnnotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 50
    iget-object v4, v1, Landroidx/compose/ui/text/AnnotatedString;->paragraphStylesOrNull:Ljava/util/ArrayList;

    iget-object v7, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    if-eqz v4, :cond_0

    .line 51
    new-instance v8, Landroidx/compose/ui/text/AnnotatedString$special$$inlined$sortedBy$1;

    .line 52
    invoke-direct {v8, v6}, Landroidx/compose/ui/text/AnnotatedString$special$$inlined$sortedBy$1;-><init>(I)V

    .line 53
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    .line 54
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 55
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 56
    new-instance v8, Lkotlin/collections/ArrayDeque;

    invoke-direct {v8}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 57
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    move v11, v10

    :goto_0
    if-ge v10, v9, :cond_a

    .line 58
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 59
    check-cast v12, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 60
    iget-object v13, v12, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 61
    check-cast v13, Landroidx/compose/ui/text/ParagraphStyle;

    invoke-virtual {v3, v13}, Landroidx/compose/ui/text/ParagraphStyle;->merge(Landroidx/compose/ui/text/ParagraphStyle;)Landroidx/compose/ui/text/ParagraphStyle;

    move-result-object v13

    const/16 v14, 0xe

    invoke-static {v12, v13, v5, v14}, Landroidx/compose/ui/text/AnnotatedString$Range;->copy$default(Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/ParagraphStyle;II)Landroidx/compose/ui/text/AnnotatedString$Range;

    move-result-object v12

    iget-object v13, v12, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    iget v14, v12, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    iget v12, v12, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    :goto_1
    if-ge v11, v12, :cond_4

    .line 62
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_4

    .line 63
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 64
    iget v5, v15, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    move-object/from16 v16, v4

    iget-object v4, v15, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    if-ge v12, v5, :cond_2

    .line 65
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    invoke-direct {v5, v4, v11, v12}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v12

    move-object/from16 v4, v16

    :goto_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move/from16 v17, v9

    .line 66
    new-instance v9, Landroidx/compose/ui/text/AnnotatedString$Range;

    invoke-direct {v9, v4, v11, v5}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    iget v11, v15, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 68
    :goto_3
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 69
    iget v4, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    if-ne v11, v4, :cond_3

    .line 70
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object/from16 v4, v16

    move/from16 v9, v17

    goto :goto_2

    :cond_4
    move-object/from16 v16, v4

    move/from16 v17, v9

    if-ge v11, v12, :cond_5

    .line 71
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    invoke-direct {v4, v3, v11, v12}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v12

    .line 72
    :cond_5
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    if-eqz v4, :cond_9

    .line 73
    iget v5, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    iget-object v9, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 74
    iget v4, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    if-ne v4, v12, :cond_6

    if-ne v5, v14, :cond_6

    .line 75
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 76
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    check-cast v9, Landroidx/compose/ui/text/ParagraphStyle;

    check-cast v13, Landroidx/compose/ui/text/ParagraphStyle;

    invoke-virtual {v9, v13}, Landroidx/compose/ui/text/ParagraphStyle;->merge(Landroidx/compose/ui/text/ParagraphStyle;)Landroidx/compose/ui/text/ParagraphStyle;

    move-result-object v5

    invoke-direct {v4, v5, v12, v14}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    if-ne v4, v5, :cond_7

    .line 77
    new-instance v15, Landroidx/compose/ui/text/AnnotatedString$Range;

    invoke-direct {v15, v9, v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 79
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    invoke-direct {v4, v13, v12, v14}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    if-lt v5, v14, :cond_8

    .line 80
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    check-cast v9, Landroidx/compose/ui/text/ParagraphStyle;

    check-cast v13, Landroidx/compose/ui/text/ParagraphStyle;

    invoke-virtual {v9, v13}, Landroidx/compose/ui/text/ParagraphStyle;->merge(Landroidx/compose/ui/text/ParagraphStyle;)Landroidx/compose/ui/text/ParagraphStyle;

    move-result-object v5

    invoke-direct {v4, v5, v12, v14}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 81
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    .line 82
    :cond_9
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    invoke-direct {v4, v13, v12, v14}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v16

    move/from16 v9, v17

    const/4 v5, 0x0

    goto/16 :goto_0

    .line 83
    :cond_a
    :goto_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v11, v4, :cond_c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    .line 84
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 85
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 86
    iget-object v9, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    iget v4, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 87
    invoke-direct {v5, v9, v11, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    :goto_6
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 89
    iget v5, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    if-ne v4, v5, :cond_b

    .line 90
    invoke-virtual {v8}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    goto :goto_6

    :cond_b
    move v11, v4

    goto :goto_5

    .line 91
    :cond_c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v11, v4, :cond_d

    .line 92
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v3, v11, v5}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 94
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5, v5}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const/4 v5, 0x0

    .line 95
    :goto_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v5

    :goto_8
    if-ge v9, v8, :cond_16

    .line 97
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 98
    check-cast v10, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 99
    iget v11, v10, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    iget v12, v10, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 100
    new-instance v13, Landroidx/compose/ui/text/AnnotatedString;

    if-eq v11, v12, :cond_f

    .line 101
    invoke-virtual {v7, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "substring(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    const-string v14, ""

    .line 102
    :goto_9
    new-instance v15, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;

    const/16 v5, 0x18

    invoke-direct {v15, v5}, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-static {v1, v11, v12, v15}, Landroidx/compose/ui/text/AnnotatedStringKt;->getLocalAnnotations(Landroidx/compose/ui/text/AnnotatedString;IILandroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    .line 103
    :cond_10
    invoke-direct {v13, v14, v5}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 104
    iget-object v5, v10, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 105
    check-cast v5, Landroidx/compose/ui/text/ParagraphStyle;

    .line 106
    iget v10, v5, Landroidx/compose/ui/text/ParagraphStyle;->textDirection:I

    if-nez v10, :cond_11

    .line 107
    iget v10, v3, Landroidx/compose/ui/text/ParagraphStyle;->textDirection:I

    .line 108
    iget v15, v5, Landroidx/compose/ui/text/ParagraphStyle;->textAlign:I

    move-object/from16 v27, v6

    move-object/from16 v26, v7

    .line 109
    iget-wide v6, v5, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    .line 110
    iget-object v1, v5, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    move-object/from16 v20, v1

    .line 111
    iget-object v1, v5, Landroidx/compose/ui/text/ParagraphStyle;->platformStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    move-object/from16 v21, v1

    .line 112
    iget-object v1, v5, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    move-object/from16 v22, v1

    .line 113
    iget v1, v5, Landroidx/compose/ui/text/ParagraphStyle;->lineBreak:I

    move/from16 v23, v1

    .line 114
    iget v1, v5, Landroidx/compose/ui/text/ParagraphStyle;->hyphens:I

    .line 115
    iget-object v5, v5, Landroidx/compose/ui/text/ParagraphStyle;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    move/from16 v16, v15

    .line 116
    new-instance v15, Landroidx/compose/ui/text/ParagraphStyle;

    move/from16 v24, v1

    move-object/from16 v25, v5

    move-wide/from16 v18, v6

    move/from16 v17, v10

    invoke-direct/range {v15 .. v25}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    move-object v5, v15

    goto :goto_a

    :cond_11
    move-object/from16 v27, v6

    move-object/from16 v26, v7

    .line 117
    :goto_a
    new-instance v1, Landroidx/compose/ui/text/ParagraphIntrinsicInfo;

    .line 118
    new-instance v6, Landroidx/compose/ui/text/TextStyle;

    .line 119
    iget-object v7, v2, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 120
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/ParagraphStyle;->merge(Landroidx/compose/ui/text/ParagraphStyle;)Landroidx/compose/ui/text/ParagraphStyle;

    move-result-object v5

    .line 121
    invoke-direct {v6, v7, v5}, Landroidx/compose/ui/text/TextStyle;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/ParagraphStyle;)V

    .line 122
    iget-object v5, v13, Landroidx/compose/ui/text/AnnotatedString;->annotations:Ljava/util/List;

    if-nez v5, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_12
    move-object/from16 v18, v5

    .line 123
    iget-object v5, v0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    .line 124
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v10, :cond_15

    .line 126
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 127
    check-cast v15, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 128
    iget v2, v15, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    move-object/from16 v22, v3

    iget v3, v15, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 129
    invoke-static {v11, v12, v2, v3}, Landroidx/compose/ui/text/AnnotatedStringKt;->intersect(IIII)Z

    move-result v16

    if-eqz v16, :cond_14

    if-gt v11, v2, :cond_13

    if-gt v3, v12, :cond_13

    :goto_c
    move/from16 v16, v2

    goto :goto_d

    .line 130
    :cond_13
    const-string v16, "placeholder can not overlap with paragraph."

    .line 131
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    goto :goto_c

    .line 132
    :goto_d
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 133
    iget-object v15, v15, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    move/from16 v17, v3

    sub-int v3, v16, v11

    move-object/from16 v16, v5

    sub-int v5, v17, v11

    .line 134
    invoke-direct {v2, v15, v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 135
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    move-object/from16 v16, v5

    :goto_e
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p2

    move-object/from16 v5, v16

    move-object/from16 v3, v22

    goto :goto_b

    :cond_15
    move-object/from16 v22, v3

    .line 136
    new-instance v15, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    move-object/from16 v21, p4

    move-object/from16 v20, p5

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v21}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;)V

    .line 137
    invoke-direct {v1, v15, v11, v12}, Landroidx/compose/ui/text/ParagraphIntrinsicInfo;-><init>(Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;II)V

    .line 138
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, v26

    move-object/from16 v6, v27

    const/4 v5, 0x0

    goto/16 :goto_8

    .line 139
    :cond_16
    iput-object v4, v0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/extractor/text/ttml/TtmlNode;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 34
    iput-object p3, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 35
    iput-object p4, p0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    .line 36
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 37
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 38
    invoke-virtual {p1, p2, p3}, Landroidx/media3/extractor/text/ttml/TtmlNode;->getEventTimes(Ljava/util/TreeSet;Z)V

    .line 39
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 40
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 41
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    .line 42
    :cond_0
    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/MediaLibraryServiceLegacyStub;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 187
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/MediaLibraryServiceLegacyStub;Ljava/util/concurrent/atomic/AtomicReference;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/common/util/ConditionVariable;)V
    .locals 0

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    iput-object p2, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    iput-object p3, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    iput-object p4, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    iput-object p5, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/transformer/Composition;Landroidx/media3/common/util/ListenerSet;Landroidx/media3/common/util/HandlerWrapper;Landroidx/media3/transformer/TransformationRequest;)V
    .locals 0

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p2, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 142
    iput-object p3, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 143
    iput-object p4, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 144
    iput-object p4, p0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    .line 145
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/room/SharedSQLiteStatement$stmt$2;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 9
    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcoil/ComponentRegistry;)V
    .locals 1

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    iget-object v0, p1, Lcoil/ComponentRegistry;->interceptors:Ljava/util/List;

    .line 149
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 150
    iget-object v0, p1, Lcoil/ComponentRegistry;->mappers:Ljava/util/List;

    .line 151
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 152
    iget-object v0, p1, Lcoil/ComponentRegistry;->keyers:Ljava/util/List;

    .line 153
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 154
    iget-object v0, p1, Lcoil/ComponentRegistry;->fetcherFactories:Ljava/util/List;

    .line 155
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 156
    iget-object p1, p1, Lcoil/ComponentRegistry;->decoderFactories:Ljava/util/List;

    .line 157
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcoil3/ComponentRegistry;)V
    .locals 5

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    iget-object v0, p1, Lcoil3/ComponentRegistry;->interceptors:Ljava/util/List;

    .line 160
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 161
    iget-object v0, p1, Lcoil3/ComponentRegistry;->mappers:Ljava/util/List;

    .line 162
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 163
    iget-object v0, p1, Lcoil3/ComponentRegistry;->keyers:Ljava/util/List;

    .line 164
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 165
    iget-object v0, p1, Lcoil3/ComponentRegistry;->fetcherFactories$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 166
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 168
    check-cast v2, Lkotlin/Pair;

    .line 169
    new-instance v3, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;

    const/16 v4, 0x1b

    invoke-direct {v3, v2, v4}, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 170
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 171
    :cond_0
    iput-object v1, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 172
    iget-object p1, p1, Lcoil3/ComponentRegistry;->decoderFactories$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 173
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 174
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 175
    check-cast v1, Lcoil3/decode/Decoder$Factory;

    .line 176
    new-instance v2, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda1;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda1;-><init>(Lcoil3/decode/Decoder$Factory;I)V

    .line 177
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 178
    :cond_1
    iput-object v0, p0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/zzj;Lcom/google/android/gms/internal/cast/zzax;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    iput-object p2, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    iput-object p3, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/cast/zzv;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/cast/zzv;-><init>(Lcoil/ComponentRegistry$Builder;)V

    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const-string v0, "initialState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 14
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 15
    new-instance p1, Landroidx/fragment/app/FragmentManager$$ExternalSyntheticLambda4;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Landroidx/fragment/app/FragmentManager$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/caverock/androidsvg/SVG;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 20
    iput-object p4, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 21
    iput-object p5, p0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public add(Lcoil/fetch/Fetcher$Factory;Ljava/lang/Class;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public add(Lcoil/map/StringMapper;Ljava/lang/Class;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public add(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public analyzeBidi(I)Ljava/text/Bidi;
    .locals 14

    .line 1
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    iget-object v1, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [Z

    .line 16
    .line 17
    aget-boolean v4, v3, p1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/text/Bidi;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    move v5, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    add-int/lit8 v5, p1, -0x1

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-int v11, v1, v5

    .line 56
    .line 57
    iget-object v6, p0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, [C

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    array-length v7, v6

    .line 64
    if-ge v7, v11, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    move-object v7, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_2
    new-array v6, v11, [C

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_3
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v5, v1, v7, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v4, v11}, Ljava/text/Bidi;->requiresBidi([CII)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v13, 0x1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcoil/ComponentRegistry$Builder;->getParagraphStart(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v1, -0x1

    .line 100
    if-ne v0, v1, :cond_4

    .line 101
    .line 102
    move v12, v13

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v12, v4

    .line 105
    :goto_4
    new-instance v6, Ljava/text/Bidi;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-direct/range {v6 .. v12}, Ljava/text/Bidi;-><init>([CI[BIII)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v13, :cond_6

    .line 118
    .line 119
    :cond_5
    move-object v6, v5

    .line 120
    :cond_6
    invoke-virtual {v2, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    aput-boolean v13, v3, p1

    .line 124
    .line 125
    if-eqz v6, :cond_8

    .line 126
    .line 127
    iget-object p1, p0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, [C

    .line 130
    .line 131
    if-ne v7, p1, :cond_7

    .line 132
    .line 133
    move-object v7, v5

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move-object v7, p1

    .line 136
    :cond_8
    :goto_5
    iput-object v7, p0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    .line 137
    .line 138
    return-object v6
.end method

.method public effect(FFFJLandroid/graphics/LinearGradient;Landroid/graphics/LinearGradient;)Landroid/graphics/RenderEffect;
    .locals 2

    .line 1
    const-string/jumbo v0, "still"

    .line 2
    .line 3
    .line 4
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Long;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    cmp-long v0, v0, p4

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/graphics/RuntimeShader;

    .line 25
    .line 26
    invoke-static {v0, p4, p5}, Lcom/openmusic/app/ui/player/AndroidAutoMixRevealKt;->access$setPattern(Landroid/graphics/RuntimeShader;J)V

    .line 27
    .line 28
    .line 29
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    iput-object p4, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_1
    if-nez p6, :cond_2

    .line 36
    .line 37
    iget-object p4, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 38
    .line 39
    move-object p6, p4

    .line 40
    check-cast p6, Landroid/graphics/LinearGradient;

    .line 41
    .line 42
    :cond_2
    iget-object p4, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p4, Landroid/graphics/Shader;

    .line 45
    .line 46
    if-eq p4, p6, :cond_3

    .line 47
    .line 48
    iget-object p4, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p4, Landroid/graphics/RuntimeShader;

    .line 51
    .line 52
    invoke-static {p4, p6}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Landroid/graphics/Shader;)V

    .line 53
    .line 54
    .line 55
    iput-object p6, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_3
    iget-object p4, p0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p4, Landroid/graphics/Shader;

    .line 60
    .line 61
    if-eq p4, p7, :cond_4

    .line 62
    .line 63
    iget-object p4, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p4, Landroid/graphics/RuntimeShader;

    .line 66
    .line 67
    invoke-static {p4, p7}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RuntimeShader;Landroid/graphics/Shader;)V

    .line 68
    .line 69
    .line 70
    iget-object p4, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p4, Landroid/graphics/RuntimeShader;

    .line 73
    .line 74
    invoke-static {p4, p1, p2}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RuntimeShader;FF)V

    .line 75
    .line 76
    .line 77
    iput-object p7, p0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    .line 78
    .line 79
    :cond_4
    iget-object p1, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Landroid/graphics/RuntimeShader;

    .line 82
    .line 83
    invoke-static {p1, p3}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;F)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Landroid/graphics/RuntimeShader;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "createRuntimeShaderEffect(...)"

    .line 95
    .line 96
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljavax/inject/Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljavax/inject/Provider;

    .line 15
    .line 16
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lcom/google/android/datatransport/runtime/backends/MetadataBackendRegistry;

    .line 22
    .line 23
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/caverock/androidsvg/SVG;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lcom/google/android/gms/cast/zzat;

    .line 33
    .line 34
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljavax/inject/Provider;

    .line 37
    .line 38
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    .line 44
    .line 45
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljavax/inject/Provider;

    .line 48
    .line 49
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

    .line 55
    .line 56
    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/datatransport/runtime/backends/MetadataBackendRegistry;Lcom/google/android/gms/cast/zzat;Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public getCues(J)Ljava/util/List;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Landroidx/media3/extractor/text/ttml/TtmlNode;

    .line 7
    .line 8
    iget-object v1, v0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/Map;

    .line 11
    .line 12
    iget-object v3, v0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v8, v3

    .line 15
    check-cast v8, Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v3, v0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v9, v3

    .line 20
    check-cast v9, Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v10, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Landroidx/media3/extractor/text/ttml/TtmlNode;->regionId:Ljava/lang/String;

    .line 28
    .line 29
    move-wide/from16 v4, p1

    .line 30
    .line 31
    invoke-virtual {v2, v4, v5, v3, v10}, Landroidx/media3/extractor/text/ttml/TtmlNode;->traverseForImage(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Ljava/util/TreeMap;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    iget-object v6, v2, Landroidx/media3/extractor/text/ttml/TtmlNode;->regionId:Ljava/lang/String;

    .line 41
    .line 42
    move-wide/from16 v3, p1

    .line 43
    .line 44
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/extractor/text/ttml/TtmlNode;->traverseForText(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v2, Landroidx/media3/extractor/text/ttml/TtmlNode;->regionId:Ljava/lang/String;

    .line 48
    .line 49
    move-object v5, v1

    .line 50
    move-object v6, v8

    .line 51
    move-object v8, v7

    .line 52
    move-object v7, v3

    .line 53
    move-wide/from16 v3, p1

    .line 54
    .line 55
    invoke-virtual/range {v2 .. v8}, Landroidx/media3/extractor/text/ttml/TtmlNode;->traverseForStyle(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 56
    .line 57
    .line 58
    move-object v7, v8

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Landroid/util/Pair;

    .line 80
    .line 81
    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    if-nez v5, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    array-length v8, v5

    .line 97
    invoke-static {v5, v4, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Landroidx/media3/extractor/text/ttml/TtmlRegion;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget v4, v3, Landroidx/media3/extractor/text/ttml/TtmlRegion;->position:F

    .line 113
    .line 114
    iget v15, v3, Landroidx/media3/extractor/text/ttml/TtmlRegion;->line:F

    .line 115
    .line 116
    iget v5, v3, Landroidx/media3/extractor/text/ttml/TtmlRegion;->lineAnchor:I

    .line 117
    .line 118
    iget v8, v3, Landroidx/media3/extractor/text/ttml/TtmlRegion;->width:F

    .line 119
    .line 120
    iget v10, v3, Landroidx/media3/extractor/text/ttml/TtmlRegion;->height:F

    .line 121
    .line 122
    iget v3, v3, Landroidx/media3/extractor/text/ttml/TtmlRegion;->verticalType:I

    .line 123
    .line 124
    move/from16 v23, v10

    .line 125
    .line 126
    new-instance v10, Landroidx/media3/common/text/Cue;

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/high16 v20, -0x80000000

    .line 135
    .line 136
    const v21, -0x800001

    .line 137
    .line 138
    .line 139
    const/16 v24, 0x0

    .line 140
    .line 141
    const/high16 v25, -0x1000000

    .line 142
    .line 143
    const/16 v27, 0x0

    .line 144
    .line 145
    const/16 v28, 0x0

    .line 146
    .line 147
    move-object v13, v12

    .line 148
    move/from16 v26, v3

    .line 149
    .line 150
    move/from16 v18, v4

    .line 151
    .line 152
    move/from16 v17, v5

    .line 153
    .line 154
    move/from16 v22, v8

    .line 155
    .line 156
    invoke-direct/range {v10 .. v28}, Landroidx/media3/common/text/Cue;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_d

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljava/util/Map$Entry;

    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Landroidx/media3/extractor/text/ttml/TtmlRegion;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Landroidx/media3/common/text/Cue$Builder;

    .line 201
    .line 202
    iget-object v7, v3, Landroidx/media3/common/text/Cue$Builder;->text:Ljava/lang/CharSequence;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    check-cast v7, Landroid/text/SpannableStringBuilder;

    .line 208
    .line 209
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    const-class v9, Landroidx/media3/extractor/text/ttml/DeleteTextSpan;

    .line 214
    .line 215
    invoke-virtual {v7, v4, v8, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, [Landroidx/media3/extractor/text/ttml/DeleteTextSpan;

    .line 220
    .line 221
    array-length v9, v8

    .line 222
    move v10, v4

    .line 223
    :goto_2
    if-ge v10, v9, :cond_2

    .line 224
    .line 225
    aget-object v11, v8, v10

    .line 226
    .line 227
    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    const-string v13, ""

    .line 236
    .line 237
    invoke-virtual {v7, v12, v11, v13}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 238
    .line 239
    .line 240
    add-int/lit8 v10, v10, 0x1

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_2
    move v8, v4

    .line 244
    :goto_3
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    const/16 v10, 0x20

    .line 249
    .line 250
    if-ge v8, v9, :cond_5

    .line 251
    .line 252
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-ne v9, v10, :cond_4

    .line 257
    .line 258
    add-int/lit8 v9, v8, 0x1

    .line 259
    .line 260
    move v11, v9

    .line 261
    :goto_4
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    if-ge v11, v12, :cond_3

    .line 266
    .line 267
    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-ne v12, v10, :cond_3

    .line 272
    .line 273
    add-int/lit8 v11, v11, 0x1

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_3
    sub-int/2addr v11, v9

    .line 277
    if-lez v11, :cond_4

    .line 278
    .line 279
    add-int/2addr v11, v8

    .line 280
    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 281
    .line 282
    .line 283
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_5
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    const/4 v9, 0x1

    .line 291
    if-lez v8, :cond_6

    .line 292
    .line 293
    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-ne v8, v10, :cond_6

    .line 298
    .line 299
    invoke-virtual {v7, v4, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 300
    .line 301
    .line 302
    :cond_6
    move v8, v4

    .line 303
    :goto_5
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    sub-int/2addr v11, v9

    .line 308
    const/16 v12, 0xa

    .line 309
    .line 310
    if-ge v8, v11, :cond_8

    .line 311
    .line 312
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-ne v11, v12, :cond_7

    .line 317
    .line 318
    add-int/lit8 v11, v8, 0x1

    .line 319
    .line 320
    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    if-ne v12, v10, :cond_7

    .line 325
    .line 326
    add-int/lit8 v12, v8, 0x2

    .line 327
    .line 328
    invoke-virtual {v7, v11, v12}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 329
    .line 330
    .line 331
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_8
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-lez v8, :cond_9

    .line 339
    .line 340
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    sub-int/2addr v8, v9

    .line 345
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    if-ne v8, v10, :cond_9

    .line 350
    .line 351
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    sub-int/2addr v8, v9

    .line 356
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 361
    .line 362
    .line 363
    :cond_9
    move v8, v4

    .line 364
    :goto_6
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    sub-int/2addr v11, v9

    .line 369
    if-ge v8, v11, :cond_b

    .line 370
    .line 371
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    if-ne v11, v10, :cond_a

    .line 376
    .line 377
    add-int/lit8 v11, v8, 0x1

    .line 378
    .line 379
    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    if-ne v13, v12, :cond_a

    .line 384
    .line 385
    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 386
    .line 387
    .line 388
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_b
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-lez v8, :cond_c

    .line 396
    .line 397
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    sub-int/2addr v8, v9

    .line 402
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-ne v8, v12, :cond_c

    .line 407
    .line 408
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    sub-int/2addr v8, v9

    .line 413
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    invoke-virtual {v7, v8, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 418
    .line 419
    .line 420
    :cond_c
    iget v7, v5, Landroidx/media3/extractor/text/ttml/TtmlRegion;->line:F

    .line 421
    .line 422
    iget v8, v5, Landroidx/media3/extractor/text/ttml/TtmlRegion;->lineType:I

    .line 423
    .line 424
    iput v7, v3, Landroidx/media3/common/text/Cue$Builder;->line:F

    .line 425
    .line 426
    iput v8, v3, Landroidx/media3/common/text/Cue$Builder;->lineType:I

    .line 427
    .line 428
    iget v7, v5, Landroidx/media3/extractor/text/ttml/TtmlRegion;->lineAnchor:I

    .line 429
    .line 430
    iput v7, v3, Landroidx/media3/common/text/Cue$Builder;->lineAnchor:I

    .line 431
    .line 432
    iget v7, v5, Landroidx/media3/extractor/text/ttml/TtmlRegion;->position:F

    .line 433
    .line 434
    iput v7, v3, Landroidx/media3/common/text/Cue$Builder;->position:F

    .line 435
    .line 436
    iget v7, v5, Landroidx/media3/extractor/text/ttml/TtmlRegion;->width:F

    .line 437
    .line 438
    iput v7, v3, Landroidx/media3/common/text/Cue$Builder;->size:F

    .line 439
    .line 440
    iget v7, v5, Landroidx/media3/extractor/text/ttml/TtmlRegion;->textSize:F

    .line 441
    .line 442
    iget v8, v5, Landroidx/media3/extractor/text/ttml/TtmlRegion;->textSizeType:I

    .line 443
    .line 444
    iput v7, v3, Landroidx/media3/common/text/Cue$Builder;->textSize:F

    .line 445
    .line 446
    iput v8, v3, Landroidx/media3/common/text/Cue$Builder;->textSizeType:I

    .line 447
    .line 448
    iget v5, v5, Landroidx/media3/extractor/text/ttml/TtmlRegion;->verticalType:I

    .line 449
    .line 450
    iput v5, v3, Landroidx/media3/common/text/Cue$Builder;->verticalType:I

    .line 451
    .line 452
    invoke-virtual {v3}, Landroidx/media3/common/text/Cue$Builder;->build()Landroidx/media3/common/text/Cue;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    goto/16 :goto_1

    .line 460
    .line 461
    :cond_d
    return-object v1
.end method

.method public getCurrentBrowserInfo()Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->curConnection:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;->browserInfo:Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public getDownstreamHorizontal(IZ)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public getEventTime(I)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    aget-wide v1, v0, p1

    .line 6
    .line 7
    return-wide v1
.end method

.method public getEventTimeCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public getHasStaleResolvedFonts()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Landroidx/compose/ui/text/ParagraphIntrinsicInfo;

    .line 18
    .line 19
    iget-object v4, v4, Landroidx/compose/ui/text/ParagraphIntrinsicInfo;->intrinsics:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->getHasStaleResolvedFonts()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v2
.end method

.method public getHorizontalPosition(IZZ)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroid/text/Layout;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p2}, Lcoil/ComponentRegistry$Builder;->getDownstreamHorizontal(IZ)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    return v1

    .line 18
    :cond_0
    invoke-static {v3, v1, v2}, Landroidx/compose/ui/text/android/StaticLayoutFactory;->getLineForOffset(Landroid/text/Layout;IZ)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eq v1, v5, :cond_1

    .line 31
    .line 32
    if-eq v1, v6, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p2}, Lcoil/ComponentRegistry$Builder;->getDownstreamHorizontal(IZ)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    return v1

    .line 39
    :cond_1
    if-eqz v1, :cond_22

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ne v1, v7, :cond_2

    .line 50
    .line 51
    goto/16 :goto_10

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v0, v1, v2}, Lcoil/ComponentRegistry$Builder;->getParagraphForOffset(IZ)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Lcoil/ComponentRegistry$Builder;->getParagraphStart(I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v8, -0x1

    .line 70
    const/4 v10, 0x1

    .line 71
    if-ne v7, v8, :cond_3

    .line 72
    .line 73
    move v7, v10

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v7, 0x0

    .line 76
    :goto_0
    invoke-virtual {v0, v6, v5}, Lcoil/ComponentRegistry$Builder;->lineEndToVisibleEnd(II)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v0, v2}, Lcoil/ComponentRegistry$Builder;->getParagraphStart(I)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    sub-int v12, v5, v11

    .line 85
    .line 86
    sub-int v11, v6, v11

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lcoil/ComponentRegistry$Builder;->analyzeBidi(I)Ljava/text/Bidi;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v2, 0x0

    .line 100
    :goto_1
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-ne v11, v10, :cond_6

    .line 107
    .line 108
    :cond_5
    const/4 v13, 0x0

    .line 109
    goto/16 :goto_d

    .line 110
    .line 111
    :cond_6
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    new-array v12, v11, [Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    :goto_2
    if-ge v13, v11, :cond_8

    .line 119
    .line 120
    new-instance v14, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 121
    .line 122
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    add-int/2addr v15, v5

    .line 127
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    add-int v8, v16, v5

    .line 132
    .line 133
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    rem-int/lit8 v9, v16, 0x2

    .line 138
    .line 139
    if-ne v9, v10, :cond_7

    .line 140
    .line 141
    move v9, v10

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    const/4 v9, 0x0

    .line 144
    :goto_3
    invoke-direct {v14, v15, v8, v9}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;-><init>(IIZ)V

    .line 145
    .line 146
    .line 147
    aput-object v14, v12, v13

    .line 148
    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    const/4 v8, -0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    new-array v9, v8, [B

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    :goto_4
    if-ge v13, v8, :cond_9

    .line 161
    .line 162
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    int-to-byte v14, v14

    .line 167
    aput-byte v14, v9, v13

    .line 168
    .line 169
    add-int/lit8 v13, v13, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    const/4 v13, 0x0

    .line 173
    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    if-ne v1, v5, :cond_12

    .line 177
    .line 178
    move v2, v13

    .line 179
    :goto_5
    if-ge v2, v11, :cond_b

    .line 180
    .line 181
    aget-object v5, v12, v2

    .line 182
    .line 183
    iget v5, v5, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->start:I

    .line 184
    .line 185
    if-ne v5, v1, :cond_a

    .line 186
    .line 187
    move v8, v2

    .line 188
    goto :goto_6

    .line 189
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_b
    const/4 v8, -0x1

    .line 193
    :goto_6
    aget-object v1, v12, v8

    .line 194
    .line 195
    if-nez p2, :cond_d

    .line 196
    .line 197
    iget-boolean v1, v1, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl:Z

    .line 198
    .line 199
    if-ne v7, v1, :cond_c

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_c
    move v9, v7

    .line 203
    goto :goto_8

    .line 204
    :cond_d
    :goto_7
    if-nez v7, :cond_e

    .line 205
    .line 206
    move v9, v10

    .line 207
    goto :goto_8

    .line 208
    :cond_e
    move v9, v13

    .line 209
    :goto_8
    if-nez v8, :cond_f

    .line 210
    .line 211
    if-eqz v9, :cond_f

    .line 212
    .line 213
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    return v1

    .line 218
    :cond_f
    invoke-static {v12}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-ne v8, v1, :cond_10

    .line 223
    .line 224
    if-nez v9, :cond_10

    .line 225
    .line 226
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    return v1

    .line 231
    :cond_10
    if-eqz v9, :cond_11

    .line 232
    .line 233
    sub-int/2addr v8, v10

    .line 234
    aget-object v1, v12, v8

    .line 235
    .line 236
    iget v1, v1, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->start:I

    .line 237
    .line 238
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    return v1

    .line 243
    :cond_11
    add-int/2addr v8, v10

    .line 244
    aget-object v1, v12, v8

    .line 245
    .line 246
    iget v1, v1, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->start:I

    .line 247
    .line 248
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    return v1

    .line 253
    :cond_12
    if-le v1, v6, :cond_13

    .line 254
    .line 255
    invoke-virtual {v0, v1, v5}, Lcoil/ComponentRegistry$Builder;->lineEndToVisibleEnd(II)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    :cond_13
    move v2, v13

    .line 260
    :goto_9
    if-ge v2, v11, :cond_15

    .line 261
    .line 262
    aget-object v5, v12, v2

    .line 263
    .line 264
    iget v5, v5, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->end:I

    .line 265
    .line 266
    if-ne v5, v1, :cond_14

    .line 267
    .line 268
    move v8, v2

    .line 269
    goto :goto_a

    .line 270
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_15
    const/4 v8, -0x1

    .line 274
    :goto_a
    aget-object v1, v12, v8

    .line 275
    .line 276
    if-nez p2, :cond_18

    .line 277
    .line 278
    iget-boolean v1, v1, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl:Z

    .line 279
    .line 280
    if-ne v7, v1, :cond_16

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_16
    if-nez v7, :cond_17

    .line 284
    .line 285
    move v9, v10

    .line 286
    goto :goto_c

    .line 287
    :cond_17
    move v9, v13

    .line 288
    goto :goto_c

    .line 289
    :cond_18
    :goto_b
    move v9, v7

    .line 290
    :goto_c
    if-nez v8, :cond_19

    .line 291
    .line 292
    if-eqz v9, :cond_19

    .line 293
    .line 294
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    return v1

    .line 299
    :cond_19
    invoke-static {v12}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-ne v8, v1, :cond_1a

    .line 304
    .line 305
    if-nez v9, :cond_1a

    .line 306
    .line 307
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    return v1

    .line 312
    :cond_1a
    if-eqz v9, :cond_1b

    .line 313
    .line 314
    sub-int/2addr v8, v10

    .line 315
    aget-object v1, v12, v8

    .line 316
    .line 317
    iget v1, v1, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->end:I

    .line 318
    .line 319
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    return v1

    .line 324
    :cond_1b
    add-int/2addr v8, v10

    .line 325
    aget-object v1, v12, v8

    .line 326
    .line 327
    iget v1, v1, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->end:I

    .line 328
    .line 329
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    return v1

    .line 334
    :goto_d
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-nez p2, :cond_1c

    .line 339
    .line 340
    if-ne v7, v2, :cond_1e

    .line 341
    .line 342
    :cond_1c
    if-nez v7, :cond_1d

    .line 343
    .line 344
    move v7, v10

    .line 345
    goto :goto_e

    .line 346
    :cond_1d
    move v7, v13

    .line 347
    :cond_1e
    :goto_e
    if-ne v1, v5, :cond_1f

    .line 348
    .line 349
    move v9, v7

    .line 350
    goto :goto_f

    .line 351
    :cond_1f
    if-nez v7, :cond_20

    .line 352
    .line 353
    move v9, v10

    .line 354
    goto :goto_f

    .line 355
    :cond_20
    move v9, v13

    .line 356
    :goto_f
    if-eqz v9, :cond_21

    .line 357
    .line 358
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    return v1

    .line 363
    :cond_21
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    return v1

    .line 368
    :cond_22
    :goto_10
    invoke-virtual/range {p0 .. p2}, Lcoil/ComponentRegistry$Builder;->getDownstreamHorizontal(IZ)F

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    return v1
.end method

.method public getMaxIntrinsicWidth()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getMinIntrinsicWidth()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getNextEventTimeIndex(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, p2, v1}, Landroidx/media3/common/util/Util;->binarySearchCeil([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p2, v0

    .line 11
    if-ge p1, p2, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method public getParagraphForOffset(IZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->binarySearch$default(Ljava/util/List;Ljava/lang/Comparable;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    neg-int v1, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    :goto_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    add-int/lit8 p2, v1, -0x1

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    return p2

    .line 40
    :cond_1
    return v1
.end method

.method public getParagraphStart(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public lineEndToVisibleEnd(II)I
    .locals 2

    .line 1
    :goto_0
    if-le p1, p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/text/Layout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    add-int/lit8 v1, p1, -0x1

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/16 v1, 0x1680

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x2000

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ltz v1, :cond_0

    .line 36
    .line 37
    const/16 v1, 0x200a

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-gtz v1, :cond_0

    .line 44
    .line 45
    const/16 v1, 0x2007

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    :cond_0
    const/16 v1, 0x205f

    .line 50
    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x3000

    .line 54
    .line 55
    if-ne v0, v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return p1

    .line 59
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return p1
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    new-instance v0, Landroidx/media3/session/MediaSession$ConnectionResult;

    .line 6
    .line 7
    sget-object v2, Landroidx/media3/session/SessionCommands;->EMPTY:Landroidx/media3/session/SessionCommands;

    .line 8
    .line 9
    sget-object v3, Landroidx/media3/common/Player$Commands;->EMPTY:Landroidx/media3/common/Player$Commands;

    .line 10
    .line 11
    sget-object v4, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 12
    .line 13
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, v4

    .line 17
    invoke-direct/range {v0 .. v6}, Landroidx/media3/session/MediaSession$ConnectionResult;-><init>(ZLandroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Landroidx/media3/common/util/ConditionVariable;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/media3/common/util/ConditionVariable;->open()Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroidx/media3/session/MediaSession$ConnectionResult;

    .line 2
    .line 3
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p1, Landroidx/media3/session/MediaSession$ConnectionResult;->isAccepted:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->connectedControllersManager:Lcom/openmusic/app/ui/replay/Fonts;

    .line 19
    .line 20
    iget-object v1, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 23
    .line 24
    iget-object v2, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 27
    .line 28
    iget-object v3, p1, Landroidx/media3/session/MediaSession$ConnectionResult;->availableSessionCommands:Landroidx/media3/session/SessionCommands;

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/media3/session/MediaSession$ConnectionResult;->availablePlayerCommands:Landroidx/media3/common/Player$Commands;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/openmusic/app/ui/replay/Fonts;->addController(Ljava/lang/Object;Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Landroidx/media3/common/util/ConditionVariable;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/media3/common/util/ConditionVariable;->open()Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public declared-synchronized onTransformationRequestFinalized(Landroidx/media3/transformer/TransformationRequest;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroidx/media3/transformer/TransformationRequest;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/media3/transformer/TransformationRequest;->buildUpon()Lcom/openmusic/app/ui/player/CardLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p1, Landroidx/media3/transformer/TransformationRequest;->audioMimeType:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Landroidx/media3/transformer/TransformationRequest;

    .line 31
    .line 32
    iget-object v2, v2, Landroidx/media3/transformer/TransformationRequest;->audioMimeType:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p1, Landroidx/media3/transformer/TransformationRequest;->audioMimeType:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/player/CardLayout;->setAudioMimeType(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    :goto_1
    iget-object v1, p1, Landroidx/media3/transformer/TransformationRequest;->videoMimeType:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Landroidx/media3/transformer/TransformationRequest;

    .line 53
    .line 54
    iget-object v2, v2, Landroidx/media3/transformer/TransformationRequest;->videoMimeType:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p1, Landroidx/media3/transformer/TransformationRequest;->videoMimeType:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/player/CardLayout;->setVideoMimeType(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget v1, p1, Landroidx/media3/transformer/TransformationRequest;->outputHeight:I

    .line 68
    .line 69
    iget-object v2, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Landroidx/media3/transformer/TransformationRequest;

    .line 72
    .line 73
    iget v3, v2, Landroidx/media3/transformer/TransformationRequest;->outputHeight:I

    .line 74
    .line 75
    if-eq v1, v3, :cond_3

    .line 76
    .line 77
    iput v1, v0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 78
    .line 79
    :cond_3
    iget p1, p1, Landroidx/media3/transformer/TransformationRequest;->hdrMode:I

    .line 80
    .line 81
    iget v1, v2, Landroidx/media3/transformer/TransformationRequest;->hdrMode:I

    .line 82
    .line 83
    if-eq p1, v1, :cond_4

    .line 84
    .line 85
    iput p1, v0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 86
    .line 87
    :cond_4
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->build()Landroidx/media3/transformer/TransformationRequest;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Landroidx/media3/transformer/TransformationRequest;

    .line 106
    .line 107
    iget-object v1, p0, Lcoil/ComponentRegistry$Builder;->decoderFactories:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Landroidx/media3/transformer/TransformationRequest;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroidx/media3/transformer/TransformationRequest;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Landroidx/media3/common/util/HandlerWrapper;

    .line 120
    .line 121
    new-instance v1, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;

    .line 122
    .line 123
    const/16 v2, 0x1d

    .line 124
    .line 125
    invoke-direct {v1, p0, p1, v2}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    check-cast v0, Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/SystemHandlerWrapper;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    :cond_5
    monitor-exit p0

    .line 134
    return-void

    .line 135
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    throw p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public zza(Lcom/google/android/gms/internal/cast/zzcs;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/cast/zzcs;->zze:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lcom/google/android/gms/internal/cast/zzaa;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcoil/ComponentRegistry$Builder;->zzh()V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/google/android/gms/internal/cast/zzj;

    .line 20
    .line 21
    iget-object v1, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Lcom/google/android/gms/internal/cast/zzaa;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/cast/zzaa;-><init>(Lcom/google/android/gms/internal/cast/zzj;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcoil/ComponentRegistry$Builder;->zzg()Lcom/google/android/gms/internal/cast/zzaa;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/google/android/gms/internal/cast/zzaa;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-wide v1, v0, Lcom/google/android/gms/internal/cast/zzaa;->zzn:J

    .line 47
    .line 48
    iput-wide v1, p1, Lcom/google/android/gms/internal/cast/zzcs;->zzd:J

    .line 49
    .line 50
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzaa;->zzh:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public zzb(Landroid/net/Uri;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcoil/ComponentRegistry$Builder;->zze()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lcoil/ComponentRegistry$Builder;->zze()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p1, p0, Lcoil/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lcom/google/android/gms/cast/framework/media/ImageHints;

    .line 29
    .line 30
    iget v1, p1, Lcom/google/android/gms/cast/framework/media/ImageHints;->zzb:I

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget p1, p1, Lcom/google/android/gms/cast/framework/media/ImageHints;->zzc:I

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v2, Lcom/google/android/gms/cast/framework/media/internal/zzd;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1, p1, p0}, Lcom/google/android/gms/cast/framework/media/internal/zzd;-><init>(Landroid/content/Context;IILcoil/ComponentRegistry$Builder;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    new-instance p1, Lcom/google/android/gms/cast/framework/media/internal/zzd;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p1, v0, v1, v1, p0}, Lcom/google/android/gms/cast/framework/media/internal/zzd;-><init>(Landroid/content/Context;IILcoil/ComponentRegistry$Builder;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 54
    .line 55
    :goto_1
    iget-object p1, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lcom/google/android/gms/cast/framework/media/internal/zzd;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroid/net/Uri;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    filled-new-array {v0}, [Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public zze()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/cast/framework/media/internal/zzd;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iput-object v1, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public zzg()Lcom/google/android/gms/internal/cast/zzaa;
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/cast/zzaa;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/cast/zzj;

    .line 10
    .line 11
    iget-object v1, p0, Lcoil/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/internal/cast/zzaa;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/cast/zzaa;-><init>(Lcom/google/android/gms/internal/cast/zzj;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/cast/zzaa;->zzj(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/google/android/gms/internal/cast/zzaa;

    .line 29
    .line 30
    return-object v0
.end method

.method public zzh()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/cast/zzaa;

    .line 6
    .line 7
    if-eqz v1, :cond_1f

    .line 8
    .line 9
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/zzaa;->zza:Lcom/google/android/gms/cast/framework/CastSession;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iput-object v3, v2, Lcom/google/android/gms/cast/framework/CastSession;->zzm:Lcom/google/android/gms/internal/cast/zzv;

    .line 15
    .line 16
    iput-object v3, v1, Lcom/google/android/gms/internal/cast/zzaa;->zza:Lcom/google/android/gms/cast/framework/CastSession;

    .line 17
    .line 18
    :cond_0
    iget-wide v4, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzo:J

    .line 19
    .line 20
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzqr;->zzc$1()Lcom/google/android/gms/internal/cast/zzqq;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 25
    .line 26
    .line 27
    iget-object v6, v2, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 28
    .line 29
    check-cast v6, Lcom/google/android/gms/internal/cast/zzqr;

    .line 30
    .line 31
    invoke-virtual {v6, v4, v5}, Lcom/google/android/gms/internal/cast/zzqr;->zze(J)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzq:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 39
    .line 40
    .line 41
    iget-object v5, v2, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 42
    .line 43
    check-cast v5, Lcom/google/android/gms/internal/cast/zzqr;

    .line 44
    .line 45
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/cast/zzqr;->zzj(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzus;->zza()Lcom/google/android/gms/internal/cast/zzur;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzs:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    iget-object v5, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzs:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 63
    .line 64
    .line 65
    iget-object v6, v2, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 66
    .line 67
    check-cast v6, Lcom/google/android/gms/internal/cast/zzqr;

    .line 68
    .line 69
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/cast/zzqr;->zzf$1(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzs:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 75
    .line 76
    .line 77
    iget-object v6, v4, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 78
    .line 79
    check-cast v6, Lcom/google/android/gms/internal/cast/zzus;

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/cast/zzus;->zzc(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v5, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzt:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    iget-object v5, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzt:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 95
    .line 96
    .line 97
    iget-object v6, v4, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 98
    .line 99
    check-cast v6, Lcom/google/android/gms/internal/cast/zzus;

    .line 100
    .line 101
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/cast/zzus;->zzd(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v5, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzu:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_4

    .line 111
    .line 112
    iget-object v5, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzu:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 115
    .line 116
    .line 117
    iget-object v6, v4, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 118
    .line 119
    check-cast v6, Lcom/google/android/gms/internal/cast/zzus;

    .line 120
    .line 121
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/cast/zzus;->zze$1(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-object v5, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzv:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_5

    .line 131
    .line 132
    iget-object v5, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzv:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 135
    .line 136
    .line 137
    iget-object v6, v4, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 138
    .line 139
    check-cast v6, Lcom/google/android/gms/internal/cast/zzus;

    .line 140
    .line 141
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/cast/zzus;->zzf$1(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v5, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzw:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_6

    .line 151
    .line 152
    iget-object v5, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzw:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 155
    .line 156
    .line 157
    iget-object v6, v4, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 158
    .line 159
    check-cast v6, Lcom/google/android/gms/internal/cast/zzus;

    .line 160
    .line 161
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/cast/zzus;->zzg(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    iget-object v5, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzx:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_7

    .line 171
    .line 172
    iget-object v5, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzx:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 175
    .line 176
    .line 177
    iget-object v6, v4, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 178
    .line 179
    check-cast v6, Lcom/google/android/gms/internal/cast/zzus;

    .line 180
    .line 181
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/cast/zzus;->zzh(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    iget v5, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzb:I

    .line 185
    .line 186
    const/4 v7, 0x4

    .line 187
    const/4 v8, 0x5

    .line 188
    const/4 v9, 0x3

    .line 189
    const/4 v10, 0x2

    .line 190
    const/4 v11, 0x1

    .line 191
    if-eq v5, v11, :cond_c

    .line 192
    .line 193
    if-eq v5, v10, :cond_b

    .line 194
    .line 195
    if-eq v5, v9, :cond_a

    .line 196
    .line 197
    if-eq v5, v7, :cond_9

    .line 198
    .line 199
    if-eq v5, v8, :cond_8

    .line 200
    .line 201
    move v5, v11

    .line 202
    goto :goto_0

    .line 203
    :cond_8
    const/4 v5, 0x6

    .line 204
    goto :goto_0

    .line 205
    :cond_9
    move v5, v8

    .line 206
    goto :goto_0

    .line 207
    :cond_a
    move v5, v7

    .line 208
    goto :goto_0

    .line 209
    :cond_b
    move v5, v9

    .line 210
    goto :goto_0

    .line 211
    :cond_c
    move v5, v10

    .line 212
    :goto_0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 213
    .line 214
    .line 215
    iget-object v12, v4, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 216
    .line 217
    check-cast v12, Lcom/google/android/gms/internal/cast/zzus;

    .line 218
    .line 219
    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/cast/zzus;->zzj(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lcom/google/android/gms/internal/cast/zzus;

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 229
    .line 230
    .line 231
    iget-object v5, v2, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 232
    .line 233
    check-cast v5, Lcom/google/android/gms/internal/cast/zzqr;

    .line 234
    .line 235
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/cast/zzqr;->zzp(Lcom/google/android/gms/internal/cast/zzus;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzqc;->zza()Lcom/google/android/gms/internal/cast/zzqb;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    sget-object v5, Lcom/google/android/gms/internal/cast/zzaa;->zzf:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 245
    .line 246
    .line 247
    iget-object v12, v4, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 248
    .line 249
    check-cast v12, Lcom/google/android/gms/internal/cast/zzqc;

    .line 250
    .line 251
    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/cast/zzqc;->zzd(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v5, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzm:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 257
    .line 258
    .line 259
    iget-object v12, v4, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 260
    .line 261
    check-cast v12, Lcom/google/android/gms/internal/cast/zzqc;

    .line 262
    .line 263
    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/cast/zzqc;->zzc(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Lcom/google/android/gms/internal/cast/zzqc;

    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 273
    .line 274
    .line 275
    iget-object v5, v2, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 276
    .line 277
    check-cast v5, Lcom/google/android/gms/internal/cast/zzqr;

    .line 278
    .line 279
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/cast/zzqr;->zzn(Lcom/google/android/gms/internal/cast/zzqc;)V

    .line 280
    .line 281
    .line 282
    iget-object v4, v1, Lcom/google/android/gms/internal/cast/zzaa;->zze:Lcom/google/android/gms/internal/cast/zzhi;

    .line 283
    .line 284
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzqz;->zza$1()Lcom/google/android/gms/internal/cast/zzqy;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zzhi;->zza()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v4, :cond_d

    .line 295
    .line 296
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzrp;->zza()Lcom/google/android/gms/internal/cast/zzro;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 301
    .line 302
    .line 303
    iget-object v13, v12, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 304
    .line 305
    check-cast v13, Lcom/google/android/gms/internal/cast/zzrp;

    .line 306
    .line 307
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/cast/zzrp;->zzc(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lcom/google/android/gms/internal/cast/zzrp;

    .line 315
    .line 316
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 317
    .line 318
    .line 319
    iget-object v12, v5, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 320
    .line 321
    check-cast v12, Lcom/google/android/gms/internal/cast/zzqz;

    .line 322
    .line 323
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/cast/zzqz;->zzc(Lcom/google/android/gms/internal/cast/zzrp;)V

    .line 324
    .line 325
    .line 326
    :cond_d
    iget-object v4, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzp:Ljava/lang/String;

    .line 327
    .line 328
    const/16 v12, 0x10

    .line 329
    .line 330
    if-eqz v4, :cond_e

    .line 331
    .line 332
    :try_start_0
    const-string v13, "-"

    .line 333
    .line 334
    const-string v14, ""

    .line 335
    .line 336
    invoke-virtual {v4, v13, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    const/4 v15, 0x0

    .line 349
    invoke-virtual {v13, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    new-instance v14, Ljava/math/BigInteger;

    .line 354
    .line 355
    invoke-direct {v14, v13, v12}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v14}, Ljava/math/BigInteger;->longValue()J

    .line 359
    .line 360
    .line 361
    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 362
    goto :goto_1

    .line 363
    :catch_0
    sget-object v13, Lcom/google/android/gms/internal/cast/zzaa;->zzd:Lcom/google/android/gms/cast/internal/Logger;

    .line 364
    .line 365
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    const-string v14, "receiverSessionId %s is not valid for hash"

    .line 370
    .line 371
    invoke-virtual {v13, v14, v4}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    const-wide/16 v13, 0x0

    .line 375
    .line 376
    :goto_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 377
    .line 378
    .line 379
    iget-object v4, v5, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 380
    .line 381
    check-cast v4, Lcom/google/android/gms/internal/cast/zzqz;

    .line 382
    .line 383
    invoke-virtual {v4, v13, v14}, Lcom/google/android/gms/internal/cast/zzqz;->zzd(J)V

    .line 384
    .line 385
    .line 386
    :cond_e
    iget-object v4, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzh:Ljava/util/List;

    .line 387
    .line 388
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    if-nez v13, :cond_12

    .line 393
    .line 394
    new-instance v13, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    if-eqz v14, :cond_11

    .line 408
    .line 409
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    check-cast v14, Lcom/google/android/gms/internal/cast/zzcs;

    .line 414
    .line 415
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzqx;->zza$1()Lcom/google/android/gms/internal/cast/zzqw;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    iget v6, v14, Lcom/google/android/gms/internal/cast/zzcs;->zze:I

    .line 423
    .line 424
    invoke-virtual {v15}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 425
    .line 426
    .line 427
    iget-object v8, v15, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 428
    .line 429
    check-cast v8, Lcom/google/android/gms/internal/cast/zzqx;

    .line 430
    .line 431
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/cast/zzqx;->zzh(I)V

    .line 432
    .line 433
    .line 434
    move-object v8, v4

    .line 435
    iget-wide v3, v14, Lcom/google/android/gms/internal/cast/zzcs;->zza:J

    .line 436
    .line 437
    iget-wide v6, v14, Lcom/google/android/gms/internal/cast/zzcs;->zzd:J

    .line 438
    .line 439
    sub-long/2addr v3, v6

    .line 440
    long-to-int v3, v3

    .line 441
    int-to-long v6, v3

    .line 442
    invoke-virtual {v15}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 443
    .line 444
    .line 445
    iget-object v4, v15, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 446
    .line 447
    check-cast v4, Lcom/google/android/gms/internal/cast/zzqx;

    .line 448
    .line 449
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/cast/zzqx;->zzf(J)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v15}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 453
    .line 454
    .line 455
    iget-object v4, v15, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 456
    .line 457
    check-cast v4, Lcom/google/android/gms/internal/cast/zzqx;

    .line 458
    .line 459
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/cast/zzqx;->zzc(I)V

    .line 460
    .line 461
    .line 462
    iget-object v3, v14, Lcom/google/android/gms/internal/cast/zzcs;->zzb:Ljava/lang/Integer;

    .line 463
    .line 464
    if-eqz v3, :cond_f

    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-virtual {v15}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 471
    .line 472
    .line 473
    iget-object v4, v15, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 474
    .line 475
    check-cast v4, Lcom/google/android/gms/internal/cast/zzqx;

    .line 476
    .line 477
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/cast/zzqx;->zzd$1(I)V

    .line 478
    .line 479
    .line 480
    :cond_f
    iget-object v3, v14, Lcom/google/android/gms/internal/cast/zzcs;->zzc:Ljava/lang/Boolean;

    .line 481
    .line 482
    if-eqz v3, :cond_10

    .line 483
    .line 484
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-virtual {v15}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 489
    .line 490
    .line 491
    iget-object v4, v15, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 492
    .line 493
    check-cast v4, Lcom/google/android/gms/internal/cast/zzqx;

    .line 494
    .line 495
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/cast/zzqx;->zze(Z)V

    .line 496
    .line 497
    .line 498
    :cond_10
    invoke-virtual {v15}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Lcom/google/android/gms/internal/cast/zzqx;

    .line 503
    .line 504
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-object v4, v8

    .line 508
    const/4 v3, 0x0

    .line 509
    const/4 v7, 0x4

    .line 510
    const/4 v8, 0x5

    .line 511
    goto :goto_2

    .line 512
    :cond_11
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 513
    .line 514
    .line 515
    iget-object v3, v5, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 516
    .line 517
    check-cast v3, Lcom/google/android/gms/internal/cast/zzqz;

    .line 518
    .line 519
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/cast/zzqz;->zze(Ljava/util/ArrayList;)V

    .line 520
    .line 521
    .line 522
    :cond_12
    iget-object v3, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzi:Ljava/util/List;

    .line 523
    .line 524
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-nez v4, :cond_14

    .line 529
    .line 530
    new-instance v4, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    if-nez v6, :cond_13

    .line 544
    .line 545
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 546
    .line 547
    .line 548
    iget-object v3, v5, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 549
    .line 550
    check-cast v3, Lcom/google/android/gms/internal/cast/zzqz;

    .line 551
    .line 552
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/cast/zzqz;->zzg(Ljava/util/ArrayList;)V

    .line 553
    .line 554
    .line 555
    goto :goto_3

    .line 556
    :cond_13
    invoke-static {v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    throw v1

    .line 561
    :cond_14
    :goto_3
    iget-object v3, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzj:Ljava/util/List;

    .line 562
    .line 563
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-nez v4, :cond_17

    .line 568
    .line 569
    new-instance v4, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    if-eqz v6, :cond_16

    .line 583
    .line 584
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    check-cast v6, Lcom/google/android/gms/internal/cast/zzcq;

    .line 589
    .line 590
    iget-object v7, v6, Lcom/google/android/gms/internal/cast/zzcq;->zza:Ljava/lang/String;

    .line 591
    .line 592
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzqt;->zza$1()Lcom/google/android/gms/internal/cast/zzqs;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 597
    .line 598
    .line 599
    move-result v13

    .line 600
    sparse-switch v13, :sswitch_data_0

    .line 601
    .line 602
    .line 603
    goto/16 :goto_5

    .line 604
    .line 605
    :sswitch_0
    const-string v13, "queueFetchItemIds"

    .line 606
    .line 607
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    if-eqz v7, :cond_15

    .line 612
    .line 613
    const/16 v7, 0x11

    .line 614
    .line 615
    goto/16 :goto_6

    .line 616
    .line 617
    :sswitch_1
    const-string v13, "activeTracks"

    .line 618
    .line 619
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    if-eqz v7, :cond_15

    .line 624
    .line 625
    const/16 v7, 0xb

    .line 626
    .line 627
    goto/16 :goto_6

    .line 628
    .line 629
    :sswitch_2
    const-string/jumbo v13, "trackStyle"

    .line 630
    .line 631
    .line 632
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    if-eqz v7, :cond_15

    .line 637
    .line 638
    const/16 v7, 0xc

    .line 639
    .line 640
    goto/16 :goto_6

    .line 641
    .line 642
    :sswitch_3
    const-string v13, "queueReorder"

    .line 643
    .line 644
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    if-eqz v7, :cond_15

    .line 649
    .line 650
    move v7, v12

    .line 651
    goto/16 :goto_6

    .line 652
    .line 653
    :sswitch_4
    const-string v13, "queueFetchItemRange"

    .line 654
    .line 655
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    if-eqz v7, :cond_15

    .line 660
    .line 661
    const/16 v7, 0x12

    .line 662
    .line 663
    goto/16 :goto_6

    .line 664
    .line 665
    :sswitch_5
    const-string v13, "pause"

    .line 666
    .line 667
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    if-eqz v7, :cond_15

    .line 672
    .line 673
    const/4 v7, 0x4

    .line 674
    goto/16 :goto_6

    .line 675
    .line 676
    :sswitch_6
    const-string/jumbo v13, "stop"

    .line 677
    .line 678
    .line 679
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    if-eqz v7, :cond_15

    .line 684
    .line 685
    const/4 v7, 0x5

    .line 686
    goto/16 :goto_6

    .line 687
    .line 688
    :sswitch_7
    const-string v13, "seek"

    .line 689
    .line 690
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    if-eqz v7, :cond_15

    .line 695
    .line 696
    const/4 v7, 0x6

    .line 697
    goto/16 :goto_6

    .line 698
    .line 699
    :sswitch_8
    const-string v13, "play"

    .line 700
    .line 701
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    if-eqz v7, :cond_15

    .line 706
    .line 707
    move v7, v9

    .line 708
    goto/16 :goto_6

    .line 709
    .line 710
    :sswitch_9
    const-string v13, "mute"

    .line 711
    .line 712
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    if-eqz v7, :cond_15

    .line 717
    .line 718
    const/16 v7, 0x8

    .line 719
    .line 720
    goto/16 :goto_6

    .line 721
    .line 722
    :sswitch_a
    const-string v13, "load"

    .line 723
    .line 724
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    if-eqz v7, :cond_15

    .line 729
    .line 730
    move v7, v10

    .line 731
    goto/16 :goto_6

    .line 732
    .line 733
    :sswitch_b
    const-string v13, "setPlaybackRate"

    .line 734
    .line 735
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    if-eqz v7, :cond_15

    .line 740
    .line 741
    const/16 v7, 0x14

    .line 742
    .line 743
    goto/16 :goto_6

    .line 744
    .line 745
    :sswitch_c
    const-string/jumbo v13, "volume"

    .line 746
    .line 747
    .line 748
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    if-eqz v7, :cond_15

    .line 753
    .line 754
    const/4 v7, 0x7

    .line 755
    goto/16 :goto_6

    .line 756
    .line 757
    :sswitch_d
    const-string v13, "queueUpdate"

    .line 758
    .line 759
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v7

    .line 763
    if-eqz v7, :cond_15

    .line 764
    .line 765
    const/16 v7, 0xe

    .line 766
    .line 767
    goto :goto_6

    .line 768
    :sswitch_e
    const-string/jumbo v13, "status"

    .line 769
    .line 770
    .line 771
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    if-eqz v7, :cond_15

    .line 776
    .line 777
    const/16 v7, 0xa

    .line 778
    .line 779
    goto :goto_6

    .line 780
    :sswitch_f
    const-string v13, "skipAd"

    .line 781
    .line 782
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    if-eqz v7, :cond_15

    .line 787
    .line 788
    const/16 v7, 0x15

    .line 789
    .line 790
    goto :goto_6

    .line 791
    :sswitch_10
    const-string/jumbo v13, "volume-mute"

    .line 792
    .line 793
    .line 794
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    if-eqz v7, :cond_15

    .line 799
    .line 800
    const/16 v7, 0x9

    .line 801
    .line 802
    goto :goto_6

    .line 803
    :sswitch_11
    const-string v13, "setPlaybackDevices"

    .line 804
    .line 805
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    if-eqz v7, :cond_15

    .line 810
    .line 811
    const/16 v7, 0x17

    .line 812
    .line 813
    goto :goto_6

    .line 814
    :sswitch_12
    const-string v13, "queueFetchItems"

    .line 815
    .line 816
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    if-eqz v7, :cond_15

    .line 821
    .line 822
    const/16 v7, 0x13

    .line 823
    .line 824
    goto :goto_6

    .line 825
    :sswitch_13
    const-string v13, "queueRemove"

    .line 826
    .line 827
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    if-eqz v7, :cond_15

    .line 832
    .line 833
    const/16 v7, 0xf

    .line 834
    .line 835
    goto :goto_6

    .line 836
    :sswitch_14
    const-string v13, "launch"

    .line 837
    .line 838
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v7

    .line 842
    if-eqz v7, :cond_15

    .line 843
    .line 844
    const/16 v7, 0x16

    .line 845
    .line 846
    goto :goto_6

    .line 847
    :sswitch_15
    const-string v13, "queueInsert"

    .line 848
    .line 849
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v7

    .line 853
    if-eqz v7, :cond_15

    .line 854
    .line 855
    const/16 v7, 0xd

    .line 856
    .line 857
    goto :goto_6

    .line 858
    :cond_15
    :goto_5
    move v7, v11

    .line 859
    :goto_6
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 860
    .line 861
    .line 862
    iget-object v13, v8, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 863
    .line 864
    check-cast v13, Lcom/google/android/gms/internal/cast/zzqt;

    .line 865
    .line 866
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/cast/zzqt;->zzh(I)V

    .line 867
    .line 868
    .line 869
    iget-wide v13, v6, Lcom/google/android/gms/internal/cast/zzcq;->zzb:J

    .line 870
    .line 871
    long-to-int v7, v13

    .line 872
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 873
    .line 874
    .line 875
    iget-object v13, v8, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 876
    .line 877
    check-cast v13, Lcom/google/android/gms/internal/cast/zzqt;

    .line 878
    .line 879
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/cast/zzqt;->zzc(I)V

    .line 880
    .line 881
    .line 882
    iget v7, v6, Lcom/google/android/gms/internal/cast/zzcq;->zzc:I

    .line 883
    .line 884
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 885
    .line 886
    .line 887
    iget-object v13, v8, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 888
    .line 889
    check-cast v13, Lcom/google/android/gms/internal/cast/zzqt;

    .line 890
    .line 891
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/cast/zzqt;->zzd$1(I)V

    .line 892
    .line 893
    .line 894
    iget-wide v13, v6, Lcom/google/android/gms/internal/cast/zzcq;->zzd:J

    .line 895
    .line 896
    move-wide/from16 v16, v13

    .line 897
    .line 898
    iget-wide v12, v6, Lcom/google/android/gms/internal/cast/zzcq;->zzf:J

    .line 899
    .line 900
    sub-long v13, v16, v12

    .line 901
    .line 902
    long-to-int v12, v13

    .line 903
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 904
    .line 905
    .line 906
    iget-object v13, v8, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 907
    .line 908
    check-cast v13, Lcom/google/android/gms/internal/cast/zzqt;

    .line 909
    .line 910
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/cast/zzqt;->zze(I)V

    .line 911
    .line 912
    .line 913
    iget-wide v12, v6, Lcom/google/android/gms/internal/cast/zzcq;->zze:J

    .line 914
    .line 915
    iget-wide v14, v6, Lcom/google/android/gms/internal/cast/zzcq;->zzf:J

    .line 916
    .line 917
    sub-long/2addr v12, v14

    .line 918
    long-to-int v6, v12

    .line 919
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 920
    .line 921
    .line 922
    iget-object v12, v8, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 923
    .line 924
    check-cast v12, Lcom/google/android/gms/internal/cast/zzqt;

    .line 925
    .line 926
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/cast/zzqt;->zzf(I)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    check-cast v6, Lcom/google/android/gms/internal/cast/zzqt;

    .line 934
    .line 935
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    const/16 v12, 0x10

    .line 939
    .line 940
    goto/16 :goto_4

    .line 941
    .line 942
    :cond_16
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 943
    .line 944
    .line 945
    iget-object v3, v5, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 946
    .line 947
    check-cast v3, Lcom/google/android/gms/internal/cast/zzqz;

    .line 948
    .line 949
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/cast/zzqz;->zzf(Ljava/util/ArrayList;)V

    .line 950
    .line 951
    .line 952
    :cond_17
    iget-object v3, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzr:Lcom/google/android/gms/internal/cast/zzt;

    .line 953
    .line 954
    if-eqz v3, :cond_1c

    .line 955
    .line 956
    new-instance v3, Ljava/util/ArrayList;

    .line 957
    .line 958
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 959
    .line 960
    .line 961
    iget-object v4, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzr:Lcom/google/android/gms/internal/cast/zzt;

    .line 962
    .line 963
    iget v6, v4, Lcom/google/android/gms/internal/cast/zzt;->zza:I

    .line 964
    .line 965
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzqv;->zza$1()Lcom/google/android/gms/internal/cast/zzqu;

    .line 966
    .line 967
    .line 968
    move-result-object v7

    .line 969
    if-eq v6, v11, :cond_1b

    .line 970
    .line 971
    if-eq v6, v10, :cond_1a

    .line 972
    .line 973
    if-eq v6, v9, :cond_19

    .line 974
    .line 975
    const/4 v8, 0x4

    .line 976
    if-eq v6, v8, :cond_18

    .line 977
    .line 978
    move v8, v11

    .line 979
    goto :goto_7

    .line 980
    :cond_18
    const/4 v8, 0x5

    .line 981
    goto :goto_7

    .line 982
    :cond_19
    const/4 v8, 0x4

    .line 983
    goto :goto_7

    .line 984
    :cond_1a
    move v8, v9

    .line 985
    goto :goto_7

    .line 986
    :cond_1b
    move v8, v10

    .line 987
    :goto_7
    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 988
    .line 989
    .line 990
    iget-object v6, v7, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 991
    .line 992
    check-cast v6, Lcom/google/android/gms/internal/cast/zzqv;

    .line 993
    .line 994
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/cast/zzqv;->zze(I)V

    .line 995
    .line 996
    .line 997
    iget-wide v8, v4, Lcom/google/android/gms/internal/cast/zzt;->zzb:J

    .line 998
    .line 999
    iget-wide v10, v4, Lcom/google/android/gms/internal/cast/zzt;->zzc:J

    .line 1000
    .line 1001
    sub-long/2addr v8, v10

    .line 1002
    long-to-int v4, v8

    .line 1003
    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 1004
    .line 1005
    .line 1006
    iget-object v6, v7, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 1007
    .line 1008
    check-cast v6, Lcom/google/android/gms/internal/cast/zzqv;

    .line 1009
    .line 1010
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/cast/zzqv;->zzc(I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    check-cast v4, Lcom/google/android/gms/internal/cast/zzqv;

    .line 1018
    .line 1019
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 1023
    .line 1024
    .line 1025
    iget-object v4, v5, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 1026
    .line 1027
    check-cast v4, Lcom/google/android/gms/internal/cast/zzqz;

    .line 1028
    .line 1029
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/cast/zzqz;->zzi(Ljava/util/ArrayList;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_1c
    iget-object v3, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzk:Ljava/util/Map;

    .line 1033
    .line 1034
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    if-nez v4, :cond_1e

    .line 1039
    .line 1040
    new-instance v4, Ljava/util/ArrayList;

    .line 1041
    .line 1042
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v6

    .line 1057
    if-eqz v6, :cond_1d

    .line 1058
    .line 1059
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v6

    .line 1063
    check-cast v6, Lcom/google/android/gms/internal/cast/zzae;

    .line 1064
    .line 1065
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzrb;->zza$1()Lcom/google/android/gms/internal/cast/zzra;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v7

    .line 1072
    iget v8, v6, Lcom/google/android/gms/internal/cast/zzae;->zze:I

    .line 1073
    .line 1074
    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 1075
    .line 1076
    .line 1077
    iget-object v9, v7, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 1078
    .line 1079
    check-cast v9, Lcom/google/android/gms/internal/cast/zzrb;

    .line 1080
    .line 1081
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/cast/zzrb;->zzg(I)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v8, v6, Lcom/google/android/gms/internal/cast/zzae;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1085
    .line 1086
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1087
    .line 1088
    .line 1089
    move-result v8

    .line 1090
    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 1091
    .line 1092
    .line 1093
    iget-object v9, v7, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 1094
    .line 1095
    check-cast v9, Lcom/google/android/gms/internal/cast/zzrb;

    .line 1096
    .line 1097
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/cast/zzrb;->zzc(I)V

    .line 1098
    .line 1099
    .line 1100
    iget-wide v8, v6, Lcom/google/android/gms/internal/cast/zzae;->zza:J

    .line 1101
    .line 1102
    iget-wide v10, v6, Lcom/google/android/gms/internal/cast/zzae;->zzc:J

    .line 1103
    .line 1104
    sub-long/2addr v8, v10

    .line 1105
    long-to-int v8, v8

    .line 1106
    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 1107
    .line 1108
    .line 1109
    iget-object v9, v7, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 1110
    .line 1111
    check-cast v9, Lcom/google/android/gms/internal/cast/zzrb;

    .line 1112
    .line 1113
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/cast/zzrb;->zzd$1(I)V

    .line 1114
    .line 1115
    .line 1116
    iget-wide v8, v6, Lcom/google/android/gms/internal/cast/zzae;->zzb:J

    .line 1117
    .line 1118
    iget-wide v10, v6, Lcom/google/android/gms/internal/cast/zzae;->zzc:J

    .line 1119
    .line 1120
    sub-long/2addr v8, v10

    .line 1121
    long-to-int v6, v8

    .line 1122
    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 1123
    .line 1124
    .line 1125
    iget-object v8, v7, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 1126
    .line 1127
    check-cast v8, Lcom/google/android/gms/internal/cast/zzrb;

    .line 1128
    .line 1129
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/cast/zzrb;->zze(I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v6

    .line 1136
    check-cast v6, Lcom/google/android/gms/internal/cast/zzrb;

    .line 1137
    .line 1138
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    goto :goto_8

    .line 1142
    :cond_1d
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 1143
    .line 1144
    .line 1145
    iget-object v3, v5, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 1146
    .line 1147
    check-cast v3, Lcom/google/android/gms/internal/cast/zzqz;

    .line 1148
    .line 1149
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/cast/zzqz;->zzh(Ljava/util/ArrayList;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_1e
    iget v3, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzy:I

    .line 1153
    .line 1154
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 1155
    .line 1156
    .line 1157
    iget-object v4, v5, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 1158
    .line 1159
    check-cast v4, Lcom/google/android/gms/internal/cast/zzqz;

    .line 1160
    .line 1161
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/cast/zzqz;->zzj(I)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    check-cast v3, Lcom/google/android/gms/internal/cast/zzqz;

    .line 1169
    .line 1170
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 1171
    .line 1172
    .line 1173
    iget-object v4, v2, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 1174
    .line 1175
    check-cast v4, Lcom/google/android/gms/internal/cast/zzqr;

    .line 1176
    .line 1177
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/cast/zzqr;->zzm(Lcom/google/android/gms/internal/cast/zzqz;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    check-cast v2, Lcom/google/android/gms/internal/cast/zzqr;

    .line 1185
    .line 1186
    iget-object v1, v1, Lcom/google/android/gms/internal/cast/zzaa;->zzl:Lcom/google/android/gms/internal/cast/zzj;

    .line 1187
    .line 1188
    const/16 v3, 0xe9

    .line 1189
    .line 1190
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/cast/zzj;->zzd(Lcom/google/android/gms/internal/cast/zzqr;I)V

    .line 1191
    .line 1192
    .line 1193
    const/4 v6, 0x0

    .line 1194
    iput-object v6, v0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 1195
    .line 1196
    :cond_1f
    return-void

    .line 1197
    :sswitch_data_0
    .sparse-switch
        -0x46e808d6 -> :sswitch_15
        -0x4226dc4d -> :sswitch_14
        -0x380dd30b -> :sswitch_13
        -0x37d356e9 -> :sswitch_12
        -0x37752a80 -> :sswitch_11
        -0x36e71314 -> :sswitch_10
        -0x35ad75fe -> :sswitch_f
        -0x3532300e -> :sswitch_e
        -0x325892c6 -> :sswitch_d
        -0x305518e6 -> :sswitch_c
        -0x17fa60e3 -> :sswitch_b
        0x32c4e6 -> :sswitch_a
        0x335219 -> :sswitch_9
        0x348b34 -> :sswitch_8
        0x35ce78 -> :sswitch_7
        0x360802 -> :sswitch_6
        0x65825f6 -> :sswitch_5
        0x1f50ffc1 -> :sswitch_4
        0x3670baaa -> :sswitch_3
        0x447a5326 -> :sswitch_2
        0x5684c72e -> :sswitch_1
        0x6fa62e3c -> :sswitch_0
    .end sparse-switch
.end method
