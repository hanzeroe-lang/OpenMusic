.class public final synthetic Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda40;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/theme/ArtworkPalette;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/theme/ArtworkPalette;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda40;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda40;->f$0:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/ui/theme/ArtworkPalette;IB)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda40;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda40;->f$0:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda40;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v1

    .line 24
    move-object v11, p1

    .line 25
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    invoke-virtual {v11, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda40;->f$0:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 34
    .line 35
    iget-wide v7, p1, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackgroundVariant:J

    .line 36
    .line 37
    int-to-float v3, v2

    .line 38
    const/16 p1, 0x10

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    sget-object p2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 42
    .line 43
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    const/16 v5, 0x186

    .line 48
    .line 49
    const/16 v6, 0x18

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const-wide/16 v9, 0x0

    .line 53
    .line 54
    invoke-static/range {v3 .. v12}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    and-int/lit8 v0, p2, 0x3

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    const/4 v2, 0x1

    .line 72
    if-eq v0, v1, :cond_2

    .line 73
    .line 74
    move v0, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v0, 0x0

    .line 77
    :goto_2
    and-int/2addr p2, v2

    .line 78
    move-object v6, p1

    .line 79
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 80
    .line 81
    invoke-virtual {v6, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const p1, 0x7f110096

    .line 92
    .line 93
    .line 94
    invoke-static {v6, p1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda40;->f$0:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 99
    .line 100
    iget-wide v4, p1, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x4

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 110
    .line 111
    .line 112
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const/4 p2, 0x1

    .line 119
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda40;->f$0:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 124
    .line 125
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->FolderDivider(Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
