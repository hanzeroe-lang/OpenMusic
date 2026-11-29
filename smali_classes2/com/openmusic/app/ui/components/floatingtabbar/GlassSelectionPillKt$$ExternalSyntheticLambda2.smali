.class public final synthetic Lcom/openmusic/app/ui/components/floatingtabbar/GlassSelectionPillKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassSelectionPillKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassSelectionPillKt$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassSelectionPillKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassSelectionPillKt$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->material$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v0, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->glassPresence$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v2, 0x3ee66666    # 0.45f

    .line 21
    .line 22
    .line 23
    sub-float/2addr v0, v2

    .line 24
    const v2, 0x3f0ccccd    # 0.55f

    .line 25
    .line 26
    .line 27
    div-float/2addr v0, v2

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v0, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    mul-float v10, v0, v1

    .line 36
    .line 37
    cmpl-float v0, v10, v3

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    sget-object v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassSelectionPillKt;->PILL_SHADOW:Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;

    .line 42
    .line 43
    iget v5, v0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->radius:F

    .line 44
    .line 45
    iget-wide v6, v0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->offset:J

    .line 46
    .line 47
    iget-wide v8, v0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->color:J

    .line 48
    .line 49
    iget v11, v0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->blendMode:I

    .line 50
    .line 51
    new-instance v4, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;

    .line 52
    .line 53
    invoke-direct/range {v4 .. v11}, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;-><init>(FJJFI)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v4, 0x0

    .line 58
    :goto_0
    return-object v4

    .line 59
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassSelectionPillKt$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

    .line 60
    .line 61
    iget-object v1, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->material$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v0, v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->glassPresence$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const v2, 0x3ee66666    # 0.45f

    .line 74
    .line 75
    .line 76
    sub-float/2addr v0, v2

    .line 77
    const v2, 0x3f0ccccd    # 0.55f

    .line 78
    .line 79
    .line 80
    div-float/2addr v0, v2

    .line 81
    const/high16 v2, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static {v0, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    mul-float/2addr v0, v1

    .line 89
    cmpl-float v1, v0, v3

    .line 90
    .line 91
    if-lez v1, :cond_1

    .line 92
    .line 93
    sget-object v1, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->Default:Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;

    .line 94
    .line 95
    iget v2, v1, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->width:F

    .line 96
    .line 97
    iget v3, v1, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->blurRadius:F

    .line 98
    .line 99
    iget-object v1, v1, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->style:Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;

    .line 100
    .line 101
    const-string/jumbo v4, "style"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;

    .line 108
    .line 109
    invoke-direct {v4, v2, v3, v0, v1}, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;-><init>(FFFLcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const/4 v4, 0x0

    .line 114
    :goto_1
    return-object v4

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
