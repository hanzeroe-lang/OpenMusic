.class public abstract Lcom/openmusic/app/ui/components/backdrop/DrawBackdropModifierKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final DefaultOnDrawBackdrop:Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropModifierKt;->DefaultOnDrawBackdrop:Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;

    .line 9
    .line 10
    return-void
.end method

.method public static drawBackdrop$default(Landroidx/compose/ui/Modifier;Lcom/openmusic/app/ui/components/backdrop/Backdrop;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lkotlin/jvm/functions/Function1;FI)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    and-int/lit16 v0, p9, 0x80

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p6, v1

    .line 7
    :cond_0
    and-int/lit16 v0, p9, 0x400

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p7, v1

    .line 12
    :cond_1
    and-int/lit16 p9, p9, 0x1000

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-eqz p9, :cond_2

    .line 17
    .line 18
    move p8, v0

    .line 19
    :cond_2
    const-string p9, "<this>"

    .line 20
    .line 21
    invoke-static {p0, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p9, "backdrop"

    .line 25
    .line 26
    invoke-static {p1, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p9, "shape"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p9, "effects"

    .line 36
    .line 37
    invoke-static {p3, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p9, "onDrawBackdrop"

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropModifierKt;->DefaultOnDrawBackdrop:Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;

    .line 44
    .line 45
    invoke-static {v1, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p9, p2

    .line 49
    new-instance p2, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 50
    .line 51
    invoke-direct {p2, p9}, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    sget-object p9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 55
    .line 56
    invoke-interface {p0, p9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0, p9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p5, :cond_3

    .line 65
    .line 66
    new-instance v1, Lcom/openmusic/app/ui/components/backdrop/shadow/ShadowElement;

    .line 67
    .line 68
    invoke-direct {v1, p2, p5}, Lcom/openmusic/app/ui/components/backdrop/shadow/ShadowElement;-><init>(Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object v1, p9

    .line 73
    :goto_0
    invoke-interface {p0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p4, :cond_4

    .line 78
    .line 79
    new-instance p9, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;

    .line 80
    .line 81
    invoke-direct {p9, p2, p4}, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightElement;-><init>(Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-interface {p0, p9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object p9

    .line 88
    new-instance p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;

    .line 89
    .line 90
    const p4, 0x3d4ccccd    # 0.05f

    .line 91
    .line 92
    .line 93
    invoke-static {p8, p4, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    move-object p5, p6

    .line 98
    move p6, p4

    .line 99
    move-object p4, p5

    .line 100
    move-object p5, p7

    .line 101
    invoke-direct/range {p0 .. p6}, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropElement;-><init>(Lcom/openmusic/app/ui/components/backdrop/Backdrop;Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lkotlin/jvm/functions/Function1;F)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p9, p0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method
