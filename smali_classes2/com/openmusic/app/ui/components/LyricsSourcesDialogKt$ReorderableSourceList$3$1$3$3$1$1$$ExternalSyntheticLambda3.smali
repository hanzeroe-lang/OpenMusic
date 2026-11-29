.class public final synthetic Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/ScrollState;

.field public final synthetic f$1:F

.field public final synthetic f$2:F

.field public final synthetic f$3:Lcom/openmusic/app/ui/components/SourceDragAutoScroll;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$8:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$9:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/ScrollState;FFLcom/openmusic/app/ui/components/SourceDragAutoScroll;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/foundation/ScrollState;

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;->f$1:F

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;->f$2:F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;->f$3:Lcom/openmusic/app/ui/components/SourceDragAutoScroll;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;->f$5:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;->f$8:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;->f$9:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 4
    .line 5
    const-string v0, "change"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 11
    .line 12
    .line 13
    iget-wide p1, p2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 14
    .line 15
    const-wide v0, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p1, v0

    .line 21
    long-to-int p1, p1

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    iget-object v0, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/foundation/ScrollState;

    .line 27
    .line 28
    iget v1, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;->f$1:F

    .line 29
    .line 30
    iget v2, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;->f$2:F

    .line 31
    .line 32
    iget-object v3, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;->f$3:Lcom/openmusic/app/ui/components/SourceDragAutoScroll;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;->f$5:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    iget-object v7, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    iget-object v8, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;->f$8:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    iget-object v9, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;->f$9:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    invoke-static/range {v0 .. v10}, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt;->access$ReorderableSourceList$advanceDrag(Landroidx/compose/foundation/ScrollState;FFLcom/openmusic/app/ui/components/SourceDragAutoScroll;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;F)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
