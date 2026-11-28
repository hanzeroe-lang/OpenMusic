.class public final Lcom/openmusic/app/ui/screens/MoodStyle;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final background:J

.field public final eyebrow:J

.field public final periodMs:I

.field public final stroke:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 11

    .line 1
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    const v2, 0x3eb33333    # 0.35f

    .line 2
    invoke-static {p3, p4, v0, v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    move-result-wide v8

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    move/from16 v10, p5

    .line 3
    invoke-direct/range {v3 .. v10}, Lcom/openmusic/app/ui/screens/MoodStyle;-><init>(JJJI)V

    return-void
.end method

.method public constructor <init>(JJJI)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-wide p1, p0, Lcom/openmusic/app/ui/screens/MoodStyle;->background:J

    .line 6
    iput-wide p3, p0, Lcom/openmusic/app/ui/screens/MoodStyle;->stroke:J

    .line 7
    iput p7, p0, Lcom/openmusic/app/ui/screens/MoodStyle;->periodMs:I

    .line 8
    iput-wide p5, p0, Lcom/openmusic/app/ui/screens/MoodStyle;->eyebrow:J

    return-void
.end method
