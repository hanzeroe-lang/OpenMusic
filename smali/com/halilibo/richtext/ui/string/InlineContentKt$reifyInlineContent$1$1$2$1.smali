.class public final Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic $contentConstraints:J

.field public final synthetic $size$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(JLandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1$2$1;->$contentConstraints:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1$2$1;->$size$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 5

    .line 1
    const-string p3, "$this$Layout"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "measurables"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-wide p3, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1$2$1;->$contentConstraints:J

    .line 20
    .line 21
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object p3, p0, Lcom/halilibo/richtext/ui/string/InlineContentKt$reifyInlineContent$1$1$2$1;->$size$delegate:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    invoke-interface {p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    check-cast p4, Landroidx/compose/ui/unit/IntSize;

    .line 32
    .line 33
    if-eqz p4, :cond_0

    .line 34
    .line 35
    iget v0, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 36
    .line 37
    iget-wide v1, p4, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 38
    .line 39
    const/16 p4, 0x20

    .line 40
    .line 41
    shr-long/2addr v1, p4

    .line 42
    long-to-int p4, v1

    .line 43
    if-ne v0, p4, :cond_0

    .line 44
    .line 45
    invoke-interface {p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    check-cast p4, Landroidx/compose/ui/unit/IntSize;

    .line 50
    .line 51
    if-eqz p4, :cond_0

    .line 52
    .line 53
    iget v0, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 54
    .line 55
    iget-wide v1, p4, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 56
    .line 57
    const-wide v3, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v1, v3

    .line 63
    long-to-int p4, v1

    .line 64
    if-ne v0, p4, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget p4, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 68
    .line 69
    iget v0, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 70
    .line 71
    invoke-static {p4, v0}, Lcoil/ImageLoaders;->IntSize(II)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    new-instance p4, Landroidx/compose/ui/unit/IntSize;

    .line 76
    .line 77
    invoke-direct {p4, v0, v1}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p3, p4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget p3, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 84
    .line 85
    iget p4, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 86
    .line 87
    new-instance v0, Landroidx/compose/ui/draw/PainterNode$measure$1;

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    invoke-direct {v0, p2, v1}, Landroidx/compose/ui/draw/PainterNode$measure$1;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_1
    sget-object p2, Lcom/halilibo/richtext/ui/string/RichTextString$getInlineContents$1;->INSTANCE$1:Lcom/halilibo/richtext/ui/string/RichTextString$getInlineContents$1;

    .line 99
    .line 100
    const/4 p3, 0x0

    .line 101
    invoke-static {p1, p3, p3, p2}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method
