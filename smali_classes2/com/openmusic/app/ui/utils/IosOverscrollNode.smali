.class public final Lcom/openmusic/app/ui/utils/IosOverscrollNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field public final offsetX:Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;

.field public final offsetY:Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;

.field public final onMeasured:Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "offsetX"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "offsetY"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onMeasured"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/openmusic/app/ui/utils/IosOverscrollNode;->offsetX:Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/openmusic/app/ui/utils/IosOverscrollNode;->offsetY:Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/openmusic/app/ui/utils/IosOverscrollNode;->onMeasured:Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 2

    .line 1
    const-string v0, "$this$measure"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "measurable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 27
    .line 28
    :goto_0
    int-to-float v0, v0

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget p3, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 45
    .line 46
    :goto_1
    int-to-float p3, p3

    .line 47
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget-object p4, p0, Lcom/openmusic/app/ui/utils/IosOverscrollNode;->onMeasured:Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;

    .line 52
    .line 53
    invoke-virtual {p4, v0, p3}, Lio/ktor/http/URLParserKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget p3, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 57
    .line 58
    iget p4, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 59
    .line 60
    new-instance v0, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;

    .line 61
    .line 62
    const/16 v1, 0x15

    .line 63
    .line 64
    invoke-direct {v0, p2, p0, v1}, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method
