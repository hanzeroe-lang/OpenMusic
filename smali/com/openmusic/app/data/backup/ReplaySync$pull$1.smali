.class public final Lcom/openmusic/app/data/backup/ReplaySync$pull$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/String;

.field public L$10:Ljava/util/Iterator;

.field public L$11:Ljava/lang/Object;

.field public L$12:Lcom/openmusic/app/data/backup/RemoteDevice;

.field public L$13:Ljava/util/Map;

.field public L$14:Ljava/lang/Object;

.field public L$15:Ljava/util/Iterator;

.field public L$16:Ljava/lang/Object;

.field public L$17:Ljava/lang/String;

.field public L$18:Lcom/openmusic/app/data/backup/DriveApi$DriveFile;

.field public L$19:Lcom/openmusic/app/data/backup/ReplaySync;

.field public L$2:Lcom/openmusic/app/data/backup/ReplaySync$Listing;

.field public L$20:Lcom/openmusic/app/data/backup/SyncPlanner$Pull;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Lkotlin/jvm/functions/Function1;

.field public L$6:Lkotlin/jvm/internal/Ref$IntRef;

.field public L$7:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public L$8:Ljava/util/Map;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/openmusic/app/data/backup/ReplaySync$pull$1;->label:I

    .line 9
    .line 10
    sget-object p1, Lcom/openmusic/app/data/backup/ReplaySync;->INSTANCE:Lcom/openmusic/app/data/backup/ReplaySync;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v6, p0

    .line 19
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/data/backup/ReplaySync;->access$pull(Landroid/content/Context;Ljava/lang/String;Lcom/openmusic/app/data/backup/ReplaySync$Listing;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
