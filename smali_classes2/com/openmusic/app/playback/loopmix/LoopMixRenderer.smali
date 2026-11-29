.class public final Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "DeckSetup",
        "app_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLoopMixRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoopMixRenderer.kt\ncom/openmusic/app/playback/loopmix/LoopMixRenderer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,100:1\n1#2:101\n*E\n"
    }
.end annotation


# static fields
.field public static final available:Z


# instance fields
.field public volatile handle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    const-string v0, "bitchord_loopmix"

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput-boolean v0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->available:Z

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->available:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->nativeCreate(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    :goto_0
    iput-wide v0, p0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->handle:J

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic access$nativeFirstFrame(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->nativeFirstFrame(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$nativePrepare(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->nativePrepare(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$nativeSetFadeOut(JD)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0, p2, p3}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->nativeSetFadeOut(JID)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static final native nativeCreate(I)J
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nativeDestroy(J)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nativeFirstFrame(J)J
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nativePrepare(J)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nativeRender(JJ[FII)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nativeSetDeck(JI[F[FDJJD[D[DZDDF)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nativeSetEnvelope(JII[D[FZ)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nativeSetFadeOut(JID)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->handle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    iput-wide v2, p0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->handle:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->nativeDestroy(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final render(J[FI)V
    .locals 8

    .line 1
    const-string v0, "interleaved"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->handle:J

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-wide v3, p1

    .line 10
    move-object v5, p3

    .line 11
    move v7, p4

    .line 12
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->nativeRender(JJ[FII)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setDeck(ILcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;)V
    .locals 26

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "deck"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-wide v2, v1, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->handle:J

    .line 11
    .line 12
    iget-object v5, v0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->left:[F

    .line 13
    .line 14
    iget-object v6, v0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->right:[F

    .line 15
    .line 16
    iget-wide v7, v0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->regionStart:D

    .line 17
    .line 18
    iget-wide v9, v0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->loopStart:J

    .line 19
    .line 20
    iget-wide v11, v0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->loopEnd:J

    .line 21
    .line 22
    iget-wide v13, v0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->releaseAt:D

    .line 23
    .line 24
    iget-object v15, v0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->knotFrames:[D

    .line 25
    .line 26
    iget-object v4, v0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->knotPositions:[D

    .line 27
    .line 28
    iget-boolean v1, v0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->runOn:Z

    .line 29
    .line 30
    move-wide/from16 v16, v2

    .line 31
    .line 32
    move v3, v1

    .line 33
    iget-wide v1, v0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->stopAt:D

    .line 34
    .line 35
    iget v0, v0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer$DeckSetup;->level:F

    .line 36
    .line 37
    const-wide v20, 0x3fd999999999999aL    # 0.4

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    move/from16 v22, v0

    .line 43
    .line 44
    move-wide/from16 v18, v1

    .line 45
    .line 46
    move-object/from16 v23, v4

    .line 47
    .line 48
    move/from16 v4, p1

    .line 49
    .line 50
    move-wide/from16 v24, v16

    .line 51
    .line 52
    move/from16 v17, v3

    .line 53
    .line 54
    move-object/from16 v16, v23

    .line 55
    .line 56
    move-wide/from16 v2, v24

    .line 57
    .line 58
    invoke-static/range {v2 .. v22}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->nativeSetDeck(JI[F[FDJJD[D[DZDDF)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final setEnvelope(II[D[FZ)V
    .locals 8

    .line 1
    const-string/jumbo v0, "times"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "values"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->handle:J

    .line 14
    .line 15
    move v3, p1

    .line 16
    move v4, p2

    .line 17
    move-object v5, p3

    .line 18
    move-object v6, p4

    .line 19
    move v7, p5

    .line 20
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/playback/loopmix/LoopMixRenderer;->nativeSetEnvelope(JII[D[FZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
