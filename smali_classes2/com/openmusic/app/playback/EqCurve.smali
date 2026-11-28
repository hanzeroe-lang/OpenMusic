.class public final Lcom/openmusic/app/playback/EqCurve;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final FLAT:Lcom/openmusic/app/playback/EqCurve;


# instance fields
.field public final gainsDb:[F

.field public final preampDb:F

.field public final qs:[F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    new-array v2, v0, [F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    const v4, 0x3f34fdf4    # 0.707f

    .line 11
    .line 12
    .line 13
    aput v4, v2, v3

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v1, v2}, Lorg/bouncycastle/math/raw/Interleave;->of([F[F)Lcom/openmusic/app/playback/EqCurve;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/openmusic/app/playback/EqCurve;->FLAT:Lcom/openmusic/app/playback/EqCurve;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(F[F[F)V
    .locals 1

    .line 1
    const-string v0, "gainsDb"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "qs"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/openmusic/app/playback/EqCurve;->gainsDb:[F

    .line 16
    .line 17
    iput-object p3, p0, Lcom/openmusic/app/playback/EqCurve;->qs:[F

    .line 18
    .line 19
    iput p1, p0, Lcom/openmusic/app/playback/EqCurve;->preampDb:F

    .line 20
    .line 21
    return-void
.end method
