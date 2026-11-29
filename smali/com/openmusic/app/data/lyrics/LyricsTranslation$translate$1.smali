.class public final Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/util/List;

.field public L$10:Ljava/lang/String;

.field public L$11:Ljava/util/List;

.field public L$12:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/String;

.field public L$4:Ljava/util/List;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/openmusic/app/data/lyrics/LyricsTranslation;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/lyrics/LyricsTranslation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->this$0:Lcom/openmusic/app/data/lyrics/LyricsTranslation;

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
    iput-object p1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$translate$1;->this$0:Lcom/openmusic/app/data/lyrics/LyricsTranslation;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->translate(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
