.class public final enum Lcom/my/kizzy/gateway/entities/op/OpCode;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/my/kizzy/gateway/entities/op/OpCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0087\u0081\u0002\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0014B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/my/kizzy/gateway/entities/op/OpCode;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "DISPATCH",
        "HEARTBEAT",
        "IDENTIFY",
        "PRESENCE_UPDATE",
        "VOICE_STATE",
        "RESUME",
        "RECONNECT",
        "REQUEST_GUILD_MEMBERS",
        "INVALID_SESSION",
        "HELLO",
        "HEARTBEAT_ACK",
        "UNKNOWN",
        "Companion",
        "shared_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lcom/my/kizzy/gateway/entities/op/OpCodeSerializer;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/my/kizzy/gateway/entities/op/OpCode;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/my/kizzy/gateway/entities/op/OpCode$Companion;

.field public static final enum DISPATCH:Lcom/my/kizzy/gateway/entities/op/OpCode;

.field public static final enum HEARTBEAT:Lcom/my/kizzy/gateway/entities/op/OpCode;

.field public static final enum HEARTBEAT_ACK:Lcom/my/kizzy/gateway/entities/op/OpCode;

.field public static final enum HELLO:Lcom/my/kizzy/gateway/entities/op/OpCode;

.field public static final enum IDENTIFY:Lcom/my/kizzy/gateway/entities/op/OpCode;

.field public static final enum INVALID_SESSION:Lcom/my/kizzy/gateway/entities/op/OpCode;

.field public static final enum PRESENCE_UPDATE:Lcom/my/kizzy/gateway/entities/op/OpCode;

.field public static final enum RECONNECT:Lcom/my/kizzy/gateway/entities/op/OpCode;

.field public static final enum REQUEST_GUILD_MEMBERS:Lcom/my/kizzy/gateway/entities/op/OpCode;

.field public static final enum RESUME:Lcom/my/kizzy/gateway/entities/op/OpCode;

.field public static final enum UNKNOWN:Lcom/my/kizzy/gateway/entities/op/OpCode;

.field public static final enum VOICE_STATE:Lcom/my/kizzy/gateway/entities/op/OpCode;


# instance fields
.field private final value:I


# direct methods
.method public static synthetic $r8$lambda$DpTalZv2a4UCFQ3WK8TgM3H5nKE()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/my/kizzy/gateway/entities/op/OpCode;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final synthetic $values()[Lcom/my/kizzy/gateway/entities/op/OpCode;
    .locals 12

    .line 1
    sget-object v0, Lcom/my/kizzy/gateway/entities/op/OpCode;->DISPATCH:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 2
    .line 3
    sget-object v1, Lcom/my/kizzy/gateway/entities/op/OpCode;->HEARTBEAT:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 4
    .line 5
    sget-object v2, Lcom/my/kizzy/gateway/entities/op/OpCode;->IDENTIFY:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 6
    .line 7
    sget-object v3, Lcom/my/kizzy/gateway/entities/op/OpCode;->PRESENCE_UPDATE:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 8
    .line 9
    sget-object v4, Lcom/my/kizzy/gateway/entities/op/OpCode;->VOICE_STATE:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 10
    .line 11
    sget-object v5, Lcom/my/kizzy/gateway/entities/op/OpCode;->RESUME:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 12
    .line 13
    sget-object v6, Lcom/my/kizzy/gateway/entities/op/OpCode;->RECONNECT:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 14
    .line 15
    sget-object v7, Lcom/my/kizzy/gateway/entities/op/OpCode;->REQUEST_GUILD_MEMBERS:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 16
    .line 17
    sget-object v8, Lcom/my/kizzy/gateway/entities/op/OpCode;->INVALID_SESSION:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 18
    .line 19
    sget-object v9, Lcom/my/kizzy/gateway/entities/op/OpCode;->HELLO:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 20
    .line 21
    sget-object v10, Lcom/my/kizzy/gateway/entities/op/OpCode;->HEARTBEAT_ACK:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 22
    .line 23
    sget-object v11, Lcom/my/kizzy/gateway/entities/op/OpCode;->UNKNOWN:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 2
    .line 3
    const-string v1, "DISPATCH"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/my/kizzy/gateway/entities/op/OpCode;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/my/kizzy/gateway/entities/op/OpCode;->DISPATCH:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 10
    .line 11
    new-instance v0, Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 12
    .line 13
    const-string v1, "HEARTBEAT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/my/kizzy/gateway/entities/op/OpCode;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/my/kizzy/gateway/entities/op/OpCode;->HEARTBEAT:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 20
    .line 21
    new-instance v0, Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 22
    .line 23
    const-string v1, "IDENTIFY"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/my/kizzy/gateway/entities/op/OpCode;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/my/kizzy/gateway/entities/op/OpCode;->IDENTIFY:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 30
    .line 31
    new-instance v0, Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 32
    .line 33
    const-string v1, "PRESENCE_UPDATE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/my/kizzy/gateway/entities/op/OpCode;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/my/kizzy/gateway/entities/op/OpCode;->PRESENCE_UPDATE:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 40
    .line 41
    new-instance v0, Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 42
    .line 43
    const-string v1, "VOICE_STATE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/my/kizzy/gateway/entities/op/OpCode;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/my/kizzy/gateway/entities/op/OpCode;->VOICE_STATE:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 50
    .line 51
    new-instance v0, Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 52
    .line 53
    const-string v1, "RESUME"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    const/4 v3, 0x6

    .line 57
    invoke-direct {v0, v1, v2, v3}, Lcom/my/kizzy/gateway/entities/op/OpCode;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/my/kizzy/gateway/entities/op/OpCode;->RESUME:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 61
    .line 62
    new-instance v0, Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 63
    .line 64
    const-string v1, "RECONNECT"

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-direct {v0, v1, v3, v2}, Lcom/my/kizzy/gateway/entities/op/OpCode;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/my/kizzy/gateway/entities/op/OpCode;->RECONNECT:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 71
    .line 72
    new-instance v0, Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 73
    .line 74
    const-string v1, "REQUEST_GUILD_MEMBERS"

    .line 75
    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    invoke-direct {v0, v1, v2, v3}, Lcom/my/kizzy/gateway/entities/op/OpCode;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/my/kizzy/gateway/entities/op/OpCode;->REQUEST_GUILD_MEMBERS:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 82
    .line 83
    new-instance v0, Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 84
    .line 85
    const-string v1, "INVALID_SESSION"

    .line 86
    .line 87
    const/16 v2, 0x9

    .line 88
    .line 89
    invoke-direct {v0, v1, v3, v2}, Lcom/my/kizzy/gateway/entities/op/OpCode;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/my/kizzy/gateway/entities/op/OpCode;->INVALID_SESSION:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 93
    .line 94
    new-instance v0, Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 95
    .line 96
    const-string v1, "HELLO"

    .line 97
    .line 98
    const/16 v3, 0xa

    .line 99
    .line 100
    invoke-direct {v0, v1, v2, v3}, Lcom/my/kizzy/gateway/entities/op/OpCode;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/my/kizzy/gateway/entities/op/OpCode;->HELLO:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 104
    .line 105
    new-instance v0, Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 106
    .line 107
    const-string v1, "HEARTBEAT_ACK"

    .line 108
    .line 109
    const/16 v2, 0xb

    .line 110
    .line 111
    invoke-direct {v0, v1, v3, v2}, Lcom/my/kizzy/gateway/entities/op/OpCode;-><init>(Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lcom/my/kizzy/gateway/entities/op/OpCode;->HEARTBEAT_ACK:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 115
    .line 116
    new-instance v0, Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 117
    .line 118
    const-string v1, "UNKNOWN"

    .line 119
    .line 120
    const/4 v3, -0x1

    .line 121
    invoke-direct {v0, v1, v2, v3}, Lcom/my/kizzy/gateway/entities/op/OpCode;-><init>(Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lcom/my/kizzy/gateway/entities/op/OpCode;->UNKNOWN:Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 125
    .line 126
    invoke-static {}, Lcom/my/kizzy/gateway/entities/op/OpCode;->$values()[Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lcom/my/kizzy/gateway/entities/op/OpCode;->$VALUES:[Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sput-object v0, Lcom/my/kizzy/gateway/entities/op/OpCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 137
    .line 138
    new-instance v0, Lcom/my/kizzy/gateway/entities/op/OpCode$Companion;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    sput-object v0, Lcom/my/kizzy/gateway/entities/op/OpCode;->Companion:Lcom/my/kizzy/gateway/entities/op/OpCode$Companion;

    .line 144
    .line 145
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 146
    .line 147
    new-instance v1, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda8;

    .line 148
    .line 149
    const/16 v2, 0x18

    .line 150
    .line 151
    invoke-direct {v1, v2}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda8;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sput-object v0, Lcom/my/kizzy/gateway/entities/op/OpCode;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 159
    .line 160
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/my/kizzy/gateway/entities/op/OpCode;->value:I

    .line 5
    .line 6
    return-void
.end method

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/kizzy/gateway/entities/op/OpCodeSerializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/my/kizzy/gateway/entities/op/OpCode;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/my/kizzy/gateway/entities/op/OpCode;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/my/kizzy/gateway/entities/op/OpCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/my/kizzy/gateway/entities/op/OpCode;
    .locals 1

    .line 1
    const-class v0, Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/my/kizzy/gateway/entities/op/OpCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/my/kizzy/gateway/entities/op/OpCode;->$VALUES:[Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/my/kizzy/gateway/entities/op/OpCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/my/kizzy/gateway/entities/op/OpCode;->value:I

    .line 2
    .line 3
    return v0
.end method
