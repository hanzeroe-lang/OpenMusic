.class public final synthetic Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$10:I

.field public final synthetic f$2:J

.field public final synthetic f$3:Landroidx/compose/ui/Modifier;

.field public final synthetic f$4:Z

.field public final synthetic f$6:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;->f$2:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;->f$3:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;->f$4:Z

    .line 13
    .line 14
    iput-object p7, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;->f$6:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;->f$7:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;->f$8:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput p11, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;->f$10:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x6000181

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;->f$0:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;->f$2:J

    .line 21
    .line 22
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;->f$3:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-boolean v5, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;->f$4:Z

    .line 25
    .line 26
    iget-object v6, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;->f$6:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;->f$7:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    iget-object v8, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;->f$8:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget v11, p0, Lcom/openmusic/app/ui/player/PlayerControlsKt$$ExternalSyntheticLambda48;->f$10:I

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->MarqueeText-IkByU14(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
