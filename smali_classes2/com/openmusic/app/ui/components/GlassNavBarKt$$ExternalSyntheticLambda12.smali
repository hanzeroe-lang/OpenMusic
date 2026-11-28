.class public final synthetic Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/openmusic/app/ui/player/PlayerSkipMotion;


# direct methods
.method public synthetic constructor <init>(JZLcom/openmusic/app/ui/player/PlayerSkipMotion;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda12;->f$0:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda12;->f$1:Z

    .line 7
    .line 8
    iput-object p4, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda12;->f$2:Lcom/openmusic/app/ui/player/PlayerSkipMotion;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iget-boolean p2, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda12;->f$1:Z

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const p2, 0x3e99999a    # 0.3f

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    :goto_1
    iget-wide v0, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda12;->f$0:J

    .line 39
    .line 40
    invoke-static {p2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget-object p2, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda12;->f$2:Lcom/openmusic/app/ui/player/PlayerSkipMotion;

    .line 45
    .line 46
    invoke-static {v0, v1, p2, p1, v2}, Lcom/openmusic/app/ui/components/MiniPlayerKt;->MiniPlayerNextGlyph-Iv8Zu3U(JLcom/openmusic/app/ui/player/PlayerSkipMotion;Landroidx/compose/runtime/Composer;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 51
    .line 52
    .line 53
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
