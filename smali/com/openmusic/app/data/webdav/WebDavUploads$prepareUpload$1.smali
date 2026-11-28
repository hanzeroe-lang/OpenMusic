.class public final Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public L$0:Landroid/content/Context;

.field public L$1:Lcom/openmusic/app/data/model/Song;

.field public L$2:Ljava/lang/Object;

.field public L$3:Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/io/File;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/openmusic/app/data/webdav/WebDavUploads;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/webdav/WebDavUploads;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->this$0:Lcom/openmusic/app/data/webdav/WebDavUploads;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$prepareUpload$1;->this$0:Lcom/openmusic/app/data/webdav/WebDavUploads;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/openmusic/app/data/webdav/WebDavUploads;->prepareUpload(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
