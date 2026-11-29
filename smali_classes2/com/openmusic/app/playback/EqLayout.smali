.class public abstract Lcom/openmusic/app/playback/EqLayout;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final MANUAL_BANDS_HZ:[F

.field public static final slots:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/openmusic/app/playback/EqLayout;->MANUAL_BANDS_HZ:[F

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v3, v0, :cond_2

    .line 16
    .line 17
    aget v5, v1, v3

    .line 18
    .line 19
    add-int/lit8 v6, v4, 0x1

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    sget-object v4, Lcom/openmusic/app/playback/FilterKind;->LOW_SHELF:Lcom/openmusic/app/playback/FilterKind;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object v7, Lcom/openmusic/app/playback/EqLayout;->MANUAL_BANDS_HZ:[F

    .line 27
    .line 28
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->getLastIndex([F)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-ne v4, v7, :cond_1

    .line 33
    .line 34
    sget-object v4, Lcom/openmusic/app/playback/FilterKind;->HIGH_SHELF:Lcom/openmusic/app/playback/FilterKind;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object v4, Lcom/openmusic/app/playback/FilterKind;->BELL:Lcom/openmusic/app/playback/FilterKind;

    .line 38
    .line 39
    :goto_1
    new-instance v7, Lcom/openmusic/app/playback/FilterSlot;

    .line 40
    .line 41
    invoke-direct {v7, v4, v5}, Lcom/openmusic/app/playback/FilterSlot;-><init>(Lcom/openmusic/app/playback/FilterKind;F)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    move v4, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v0, Lcom/openmusic/app/playback/FilterSlot;

    .line 52
    .line 53
    sget-object v1, Lcom/openmusic/app/playback/FilterKind;->LOW_SHELF:Lcom/openmusic/app/playback/FilterKind;

    .line 54
    .line 55
    const/high16 v3, 0x437a0000    # 250.0f

    .line 56
    .line 57
    invoke-direct {v0, v1, v3}, Lcom/openmusic/app/playback/FilterSlot;-><init>(Lcom/openmusic/app/playback/FilterKind;F)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/openmusic/app/playback/FilterSlot;

    .line 64
    .line 65
    sget-object v1, Lcom/openmusic/app/playback/FilterKind;->BELL:Lcom/openmusic/app/playback/FilterKind;

    .line 66
    .line 67
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 68
    .line 69
    invoke-direct {v0, v1, v3}, Lcom/openmusic/app/playback/FilterSlot;-><init>(Lcom/openmusic/app/playback/FilterKind;F)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/openmusic/app/playback/FilterSlot;

    .line 76
    .line 77
    sget-object v1, Lcom/openmusic/app/playback/FilterKind;->HIGH_SHELF:Lcom/openmusic/app/playback/FilterKind;

    .line 78
    .line 79
    const/high16 v3, 0x457a0000    # 4000.0f

    .line 80
    .line 81
    invoke-direct {v0, v1, v3}, Lcom/openmusic/app/playback/FilterSlot;-><init>(Lcom/openmusic/app/playback/FilterKind;F)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/openmusic/app/playback/EqLayout;->slots:Ljava/util/List;

    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        0x42700000    # 60.0f
        0x43160000    # 150.0f
        0x43c80000    # 400.0f
        0x447a0000    # 1000.0f
        0x451c4000    # 2500.0f
        0x45bb8000    # 6000.0f
        0x465ac000    # 14000.0f
    .end array-data
.end method
