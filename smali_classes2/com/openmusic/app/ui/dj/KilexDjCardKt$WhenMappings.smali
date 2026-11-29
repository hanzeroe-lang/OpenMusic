.class public abstract synthetic Lcom/openmusic/app/ui/dj/KilexDjCardKt$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/openmusic/app/dj/KilexDj$Step;->values()[Lcom/openmusic/app/dj/KilexDj$Step;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    sget-object v3, Lcom/openmusic/app/dj/KilexDj$Step;->COLLECTING:Lcom/openmusic/app/dj/KilexDj$Step;

    .line 11
    .line 12
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    const/4 v3, 0x2

    .line 15
    :try_start_1
    sget-object v4, Lcom/openmusic/app/dj/KilexDj$Step;->COLLECTING:Lcom/openmusic/app/dj/KilexDj$Step;

    .line 16
    .line 17
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    :catch_1
    const/4 v4, 0x3

    .line 20
    :try_start_2
    sget-object v5, Lcom/openmusic/app/dj/KilexDj$Step;->COLLECTING:Lcom/openmusic/app/dj/KilexDj$Step;

    .line 21
    .line 22
    aput v4, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 23
    .line 24
    :catch_2
    sput-object v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 25
    .line 26
    invoke-static {}, Lcom/openmusic/app/dj/KilexDj$Note;->values()[Lcom/openmusic/app/dj/KilexDj$Note;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    array-length v0, v0

    .line 31
    new-array v0, v0, [I

    .line 32
    .line 33
    :try_start_3
    sget-object v5, Lcom/openmusic/app/dj/KilexDj$Note;->NO_KEY:Lcom/openmusic/app/dj/KilexDj$Note;

    .line 34
    .line 35
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 36
    .line 37
    :catch_3
    :try_start_4
    sget-object v1, Lcom/openmusic/app/dj/KilexDj$Note;->NO_KEY:Lcom/openmusic/app/dj/KilexDj$Note;

    .line 38
    .line 39
    aput v3, v0, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 40
    .line 41
    :catch_4
    :try_start_5
    sget-object v1, Lcom/openmusic/app/dj/KilexDj$Note;->NO_KEY:Lcom/openmusic/app/dj/KilexDj$Note;

    .line 42
    .line 43
    aput v4, v0, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 44
    .line 45
    :catch_5
    :try_start_6
    sget-object v1, Lcom/openmusic/app/dj/KilexDj$Note;->NO_KEY:Lcom/openmusic/app/dj/KilexDj$Note;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    aput v1, v0, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 49
    .line 50
    :catch_6
    sput-object v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 51
    .line 52
    invoke-static {}, Lcom/openmusic/app/dj/Gemini$KeyCheck;->values()[Lcom/openmusic/app/dj/Gemini$KeyCheck;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    array-length v0, v0

    .line 57
    new-array v0, v0, [I

    .line 58
    .line 59
    :try_start_7
    sget-object v1, Lcom/openmusic/app/dj/Gemini$KeyCheck;->OK:Lcom/openmusic/app/dj/Gemini$KeyCheck;

    .line 60
    .line 61
    aput v2, v0, v2
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 62
    .line 63
    :catch_7
    :try_start_8
    sget-object v1, Lcom/openmusic/app/dj/Gemini$KeyCheck;->OK:Lcom/openmusic/app/dj/Gemini$KeyCheck;

    .line 64
    .line 65
    aput v3, v0, v3
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 66
    .line 67
    :catch_8
    :try_start_9
    sget-object v1, Lcom/openmusic/app/dj/Gemini$KeyCheck;->OK:Lcom/openmusic/app/dj/Gemini$KeyCheck;

    .line 68
    .line 69
    aput v4, v0, v4
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 70
    .line 71
    :catch_9
    sput-object v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 72
    .line 73
    return-void
.end method
