.class public final Lcom/openmusic/app/playback/audio/ReverbProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final ALLPASS_TUNING:[I

.field public static final COMB_TUNING:[I

.field public static volatile amount:F


# instance fields
.field public allPasses:[[Lcoil3/memory/RealWeakMemoryCache;

.field public channels:I

.field public combs:[[Landroidx/compose/ui/scrollcapture/RelativeScroller;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x4fd

    .line 2
    .line 3
    const/16 v1, 0x54c

    .line 4
    .line 5
    const/16 v2, 0x45c

    .line 6
    .line 7
    const/16 v3, 0x4a4

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/openmusic/app/playback/audio/ReverbProcessor;->COMB_TUNING:[I

    .line 14
    .line 15
    const/16 v0, 0x22c

    .line 16
    .line 17
    const/16 v1, 0x1b9

    .line 18
    .line 19
    filled-new-array {v0, v1}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/openmusic/app/playback/audio/ReverbProcessor;->ALLPASS_TUNING:[I

    .line 24
    .line 25
    return-void
.end method
