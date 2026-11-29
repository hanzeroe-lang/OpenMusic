.class public final Lcom/openmusic/app/ui/replay/year/SlideClock;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final beats:Lcom/openmusic/app/ui/replay/year/HapticBeats;

.field public final elapsed:Lkotlin/jvm/functions/Function0;

.field public final reduceMotion:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/replay/year/HapticBeats;)V
    .locals 1

    .line 1
    const-string v0, "elapsed"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/year/SlideClock;->elapsed:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/openmusic/app/ui/replay/year/SlideClock;->reduceMotion:Z

    .line 12
    .line 13
    iput-object p3, p0, Lcom/openmusic/app/ui/replay/year/SlideClock;->beats:Lcom/openmusic/app/ui/replay/year/HapticBeats;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final beat(JLcom/openmusic/app/ui/haptics/Haptic;)V
    .locals 3

    .line 1
    const-string v0, "haptic"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/year/SlideClock;->beats:Lcom/openmusic/app/ui/replay/year/HapticBeats;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/openmusic/app/ui/replay/year/HapticBeats;->at:Ljava/util/TreeMap;

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/openmusic/app/ui/haptics/Haptic;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {p3}, Lcom/openmusic/app/ui/replay/year/HapticBeats;->weight(Lcom/openmusic/app/ui/haptics/Haptic;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v1}, Lcom/openmusic/app/ui/replay/year/HapticBeats;->weight(Lcom/openmusic/app/ui/haptics/Haptic;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-le v2, v1, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
