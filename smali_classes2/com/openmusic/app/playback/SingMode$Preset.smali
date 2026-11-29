.class public final enum Lcom/openmusic/app/playback/SingMode$Preset;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/playback/SingMode$Preset;


# instance fields
.field public final vocals:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/SingMode$Preset;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "KARAOKE"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1, v3}, Lcom/openmusic/app/playback/SingMode$Preset;-><init>(FILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/openmusic/app/playback/SingMode$Preset;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/high16 v3, 0x3f000000    # 0.5f

    .line 14
    .line 15
    const-string v4, "DUET"

    .line 16
    .line 17
    invoke-direct {v1, v3, v2, v4}, Lcom/openmusic/app/playback/SingMode$Preset;-><init>(FILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/openmusic/app/playback/SingMode$Preset;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const-string v5, "ORIGINAL"

    .line 26
    .line 27
    invoke-direct {v2, v4, v3, v5}, Lcom/openmusic/app/playback/SingMode$Preset;-><init>(FILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    filled-new-array {v0, v1, v2}, [Lcom/openmusic/app/playback/SingMode$Preset;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/openmusic/app/playback/SingMode$Preset;->$VALUES:[Lcom/openmusic/app/playback/SingMode$Preset;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/openmusic/app/playback/SingMode$Preset;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(FILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/playback/SingMode$Preset;->vocals:F

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/playback/SingMode$Preset;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/playback/SingMode$Preset;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/playback/SingMode$Preset;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/playback/SingMode$Preset;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/SingMode$Preset;->$VALUES:[Lcom/openmusic/app/playback/SingMode$Preset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/playback/SingMode$Preset;

    .line 8
    .line 9
    return-object v0
.end method
