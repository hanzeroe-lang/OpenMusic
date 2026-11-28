.class public final Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final OFF:Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;


# instance fields
.field public final balance:F

.field public final curve:Lcom/openmusic/app/playback/EqCurve;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/playback/EqCurve;->FLAT:Lcom/openmusic/app/playback/EqCurve;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;-><init>(Lcom/openmusic/app/playback/EqCurve;F)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;->OFF:Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/playback/EqCurve;F)V
    .locals 1

    .line 1
    const-string v0, "curve"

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
    iput-object p1, p0, Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;->curve:Lcom/openmusic/app/playback/EqCurve;

    .line 10
    .line 11
    iput p2, p0, Lcom/openmusic/app/playback/EqualizerProcessor$Tuning;->balance:F

    .line 12
    .line 13
    return-void
.end method
