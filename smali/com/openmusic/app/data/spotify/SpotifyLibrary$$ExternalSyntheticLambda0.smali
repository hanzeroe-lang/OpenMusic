.class public final synthetic Lcom/openmusic/app/data/spotify/SpotifyLibrary$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/openmusic/app/data/spotify/SpotifyMatchCache;->$r8$lambda$9qePAC1fUyjpClAJiC3UUOv8usw(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lkotlinx/serialization/json/JsonArrayBuilder;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->$r8$lambda$IPno3cWe-ees0XxCMZy9aCsLJoE(Lkotlinx/serialization/json/JsonArrayBuilder;)Lkotlin/Unit;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_1
    check-cast p1, Lkotlinx/serialization/json/JsonArrayBuilder;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->$r8$lambda$NVeFOstwKAIjAw1Dv8sE7bzuyn4(Lkotlinx/serialization/json/JsonArrayBuilder;)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_2
    check-cast p1, Lkotlinx/serialization/json/JsonArrayBuilder;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->$r8$lambda$2jhtzkiiHgcFEr-ABASxEsNu_EI(Lkotlinx/serialization/json/JsonArrayBuilder;)Lkotlin/Unit;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_3
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->$r8$lambda$hbf-bbaGpXBJ_KvO_bkvsF0lGps(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_4
    check-cast p1, Lkotlinx/serialization/json/JsonArrayBuilder;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->$r8$lambda$_ZLpG823qrESoOb0FuivQDCjpEE(Lkotlinx/serialization/json/JsonArrayBuilder;)Lkotlin/Unit;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_5
    check-cast p1, Lkotlinx/serialization/json/JsonArrayBuilder;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->$r8$lambda$CT_mY0bt2QFkEZqQCG6RRTWRfLw(Lkotlinx/serialization/json/JsonArrayBuilder;)Lkotlin/Unit;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_6
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->$r8$lambda$lEblTBoO3D5KlZcTDL_Sk5LPELA(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_7
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/openmusic/app/data/spotify/SpotifyImporter$fetchPlaylistTracks$2;->$r8$lambda$hSroV1aOgkFtFGM98a_HLDm_Xt8(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->$r8$lambda$BNiaFVkqdwn4YZH4h9r26vjKJM0(Ljava/util/List;)Lkotlin/Unit;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
