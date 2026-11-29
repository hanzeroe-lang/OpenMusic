.class public final Lcom/openmusic/app/ui/player/LyricsPicker;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final beginPicking:Lkotlin/jvm/functions/Function0;

.field public final cancel:Lkotlin/jvm/functions/Function0;

.field public final overBudget:Z

.field public final pick:Lkotlin/jvm/functions/Function1;

.field public final picking:Z

.field public final picks:Ljava/util/Set;

.field public final share:Lkotlin/jvm/functions/Function0;

.field public final toggle:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZLjava/util/Set;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "picks"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pick"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "toggle"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "cancel"

    .line 20
    .line 21
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "share"

    .line 25
    .line 26
    .line 27
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "beginPicking"

    .line 31
    .line 32
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/LyricsPicker;->picking:Z

    .line 39
    .line 40
    iput-object p2, p0, Lcom/openmusic/app/ui/player/LyricsPicker;->picks:Ljava/util/Set;

    .line 41
    .line 42
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/LyricsPicker;->overBudget:Z

    .line 43
    .line 44
    iput-object p4, p0, Lcom/openmusic/app/ui/player/LyricsPicker;->pick:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iput-object p5, p0, Lcom/openmusic/app/ui/player/LyricsPicker;->toggle:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iput-object p6, p0, Lcom/openmusic/app/ui/player/LyricsPicker;->cancel:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iput-object p7, p0, Lcom/openmusic/app/ui/player/LyricsPicker;->share:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iput-object p8, p0, Lcom/openmusic/app/ui/player/LyricsPicker;->beginPicking:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final getCancel()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/LyricsPicker;->cancel:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOverBudget()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/LyricsPicker;->overBudget:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPicks()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/LyricsPicker;->picks:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShare()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/LyricsPicker;->share:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method
