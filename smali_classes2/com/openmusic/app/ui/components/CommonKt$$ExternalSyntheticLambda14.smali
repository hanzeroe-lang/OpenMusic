.class public final synthetic Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:J

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IJLjava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    iput p2, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/String;

    iput-object p5, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->f$2:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->f$1:J

    iput p6, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->f$3:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLandroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 2
    iput p6, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/String;

    iput-wide p2, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->f$1:J

    iput-object p4, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->f$2:Ljava/lang/Object;

    iput p5, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->f$3:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->f$2:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iget-object v1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v3, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->f$1:J

    .line 27
    .line 28
    iget v7, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->f$3:I

    .line 29
    .line 30
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SubtitleWithAction-FNF3uiM(Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->f$2:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v4, v0

    .line 39
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    move-object v5, p1

    .line 42
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->f$3:I

    .line 50
    .line 51
    or-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object v1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/String;

    .line 58
    .line 59
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->f$1:J

    .line 60
    .line 61
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/components/CommonKt;->DownloadedBadge-3IgeMak(Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->f$2:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v4, v0

    .line 70
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    move-object v5, p1

    .line 73
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget p1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->f$3:I

    .line 81
    .line 82
    or-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iget-object v1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/String;

    .line 89
    .line 90
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda14;->f$1:J

    .line 91
    .line 92
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/components/CommonKt;->DownloadedBadge-3IgeMak(Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
