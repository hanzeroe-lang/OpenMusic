.class public final synthetic Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda21;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda21;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda21;->f$1:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda21;->$r8$classId:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda21;->f$1:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/components/SongActionsMenuKt$$ExternalSyntheticLambda21;->f$0:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 11
    .line 12
    xor-int/lit8 v0, v1, 0x1

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/openmusic/app/data/settings/AppSettings;->setArtistBlocked(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 21
    .line 22
    xor-int/lit8 v0, v1, 0x1

    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/openmusic/app/data/settings/AppSettings;->setArtistBlocked(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
