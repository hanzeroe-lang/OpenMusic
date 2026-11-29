.class public final Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Lcom/openmusic/app/data/webdav/WebDavUploads$Sendable;

.field public label:I

.field public synthetic result:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$uploadOne$1;->label:I

    .line 9
    .line 10
    sget-object p1, Lcom/openmusic/app/data/webdav/WebDavUploads;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavUploads;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v8, p0

    .line 21
    invoke-static/range {v0 .. v8}, Lcom/openmusic/app/data/webdav/WebDavUploads;->access$uploadOne(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;ILcom/openmusic/app/data/webdav/WebDavUploads$upload$2$3$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
