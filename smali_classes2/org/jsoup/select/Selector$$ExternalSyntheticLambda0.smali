.class public final synthetic Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/net/URL;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->$r8$lambda$Z6vsg48W_G17vrF9s0OJwHh7aE4(Ljava/net/URL;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 20
    .line 21
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/services/peertube/extractors/PeertubeStreamExtractor;->$r8$lambda$MnQSxY1CPTlwI4ZkPStmL4jH9sQ(Lorg/schabi/newpipe/extractor/MediaFormat;Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :pswitch_1
    iget-object v0, p0, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :pswitch_2
    iget-object v0, p0, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :pswitch_3
    iget-object v0, p0, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :pswitch_4
    iget-object v0, p0, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/openmusic/app/playback/QualityUpgrade$$ExternalSyntheticLambda2;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/QualityUpgrade$$ExternalSyntheticLambda2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1

    .line 88
    :pswitch_5
    iget-object v0, p0, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    return p1

    .line 103
    :pswitch_6
    iget-object v0, p0, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    return p1

    .line 118
    :pswitch_7
    iget-object v0, p0, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lcom/hierynomus/ntlm/messages/NtlmChallenge;

    .line 121
    .line 122
    check-cast p1, Lcom/hierynomus/ntlm/messages/NtlmNegotiateFlag;

    .line 123
    .line 124
    invoke-static {v0, p1}, Lcom/hierynomus/smbj/auth/NtlmAuthenticator;->$r8$lambda$JEzxCBOZmhiZYn0foIRQM0IAIE0(Lcom/hierynomus/ntlm/messages/NtlmChallenge;Lcom/hierynomus/ntlm/messages/NtlmNegotiateFlag;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    return p1

    .line 129
    :pswitch_8
    iget-object v0, p0, Lorg/jsoup/select/Selector$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/util/HashSet;

    .line 132
    .line 133
    check-cast p1, Lorg/jsoup/nodes/Element;

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    return p1

    .line 140
    nop

    .line 141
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
