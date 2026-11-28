.class public final Lcom/openmusic/app/data/settings/MixDeck;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final analysing:Z

.field public final artist:Ljava/lang/String;

.field public final artworkUrl:Ljava/lang/String;

.field public final bpm:D

.field public final decoding:Z

.field public final durationMs:J

.field public final high:[F

.field public final key:Ljava/lang/String;

.field public final low:[F

.field public final mid:[F

.field public final title:Ljava/lang/String;

.field public final waveEnd:D

.field public final waveStart:D


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;JDDZI)V
    .locals 19

    const/4 v0, 0x0

    .line 15
    new-array v14, v0, [F

    .line 16
    new-array v15, v0, [F

    .line 17
    new-array v1, v0, [F

    move/from16 v2, p14

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_0

    move/from16 v17, v0

    goto :goto_0

    :cond_0
    move/from16 v17, p13

    :goto_0
    const/16 v18, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-object/from16 v16, v1

    move-object/from16 v1, p0

    .line 18
    invoke-direct/range {v1 .. v18}, Lcom/openmusic/app/data/settings/MixDeck;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;JDD[F[F[FZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;JDD[F[F[FZZ)V
    .locals 4

    move-object/from16 v0, p13

    move-object/from16 v1, p14

    move-object/from16 v2, p15

    const-string/jumbo v3, "title"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "artist"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "key"

    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "low"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mid"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "high"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/data/settings/MixDeck;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/settings/MixDeck;->artist:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/openmusic/app/data/settings/MixDeck;->artworkUrl:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, Lcom/openmusic/app/data/settings/MixDeck;->bpm:D

    .line 6
    iput-object p6, p0, Lcom/openmusic/app/data/settings/MixDeck;->key:Ljava/lang/String;

    .line 7
    iput-wide p7, p0, Lcom/openmusic/app/data/settings/MixDeck;->durationMs:J

    .line 8
    iput-wide p9, p0, Lcom/openmusic/app/data/settings/MixDeck;->waveStart:D

    move-wide p1, p11

    .line 9
    iput-wide p1, p0, Lcom/openmusic/app/data/settings/MixDeck;->waveEnd:D

    .line 10
    iput-object v0, p0, Lcom/openmusic/app/data/settings/MixDeck;->low:[F

    .line 11
    iput-object v1, p0, Lcom/openmusic/app/data/settings/MixDeck;->mid:[F

    .line 12
    iput-object v2, p0, Lcom/openmusic/app/data/settings/MixDeck;->high:[F

    move/from16 p1, p16

    .line 13
    iput-boolean p1, p0, Lcom/openmusic/app/data/settings/MixDeck;->analysing:Z

    move/from16 p1, p17

    .line 14
    iput-boolean p1, p0, Lcom/openmusic/app/data/settings/MixDeck;->decoding:Z

    return-void
.end method
