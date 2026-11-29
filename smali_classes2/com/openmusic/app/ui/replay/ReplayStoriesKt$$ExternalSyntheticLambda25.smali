.class public final synthetic Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:F

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIFLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda25;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda25;->f$1:I

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda25;->f$2:I

    .line 9
    .line 10
    iput p4, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda25;->f$3:F

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda25;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput p6, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda25;->f$5:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda25;->f$5:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda25;->f$0:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda25;->f$1:I

    .line 20
    .line 21
    iget v2, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda25;->f$2:I

    .line 22
    .line 23
    iget v3, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda25;->f$3:F

    .line 24
    .line 25
    iget-object v4, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda25;->f$4:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->StoryChrome(Ljava/lang/String;IIFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
