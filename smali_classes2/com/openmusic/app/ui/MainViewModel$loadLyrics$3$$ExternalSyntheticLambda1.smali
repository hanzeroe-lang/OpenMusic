.class public final synthetic Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/MainViewModel;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/MainViewModel;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3$$ExternalSyntheticLambda1;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iput-wide p2, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3$$ExternalSyntheticLambda1;->f$1:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 4
    .line 5
    check-cast p2, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3$$ExternalSyntheticLambda1;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3$$ExternalSyntheticLambda1;->f$1:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, p1, p2}, Lcom/openmusic/app/ui/MainViewModel;->access$providerFinished(Lcom/openmusic/app/ui/MainViewModel;JLcom/openmusic/app/data/lyrics/LyricsSource;Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3$$ExternalSyntheticLambda1;->f$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/openmusic/app/ui/MainViewModel$loadLyrics$3$$ExternalSyntheticLambda1;->f$1:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, p1, p2}, Lcom/openmusic/app/ui/MainViewModel;->access$providerFinished(Lcom/openmusic/app/ui/MainViewModel;JLcom/openmusic/app/data/lyrics/LyricsSource;Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
