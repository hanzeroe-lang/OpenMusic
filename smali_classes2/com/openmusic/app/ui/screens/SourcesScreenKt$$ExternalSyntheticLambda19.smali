.class public final synthetic Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/openmusic/app/data/sources/SourceConfig;

.field public final synthetic f$10:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$11:I

.field public final synthetic f$12:I

.field public final synthetic f$2:Lcom/openmusic/app/data/sources/SourceHealth;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Z

.field public final synthetic f$7:Lcom/openmusic/app/playback/audio/LosslessOutput$State;

.field public final synthetic f$8:Z

.field public final synthetic f$9:Lcom/openmusic/app/data/settings/AudioQuality;


# direct methods
.method public synthetic constructor <init>(ILcom/openmusic/app/data/sources/SourceConfig;Lcom/openmusic/app/data/sources/SourceHealth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLcom/openmusic/app/playback/audio/LosslessOutput$State;ZLcom/openmusic/app/data/settings/AudioQuality;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$0:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$1:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$2:Lcom/openmusic/app/data/sources/SourceHealth;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$5:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$6:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$7:Lcom/openmusic/app/playback/audio/LosslessOutput$State;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$8:Z

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$9:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$10:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iput p12, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$11:I

    .line 27
    .line 28
    iput p13, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$12:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$11:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget p1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$12:I

    .line 20
    .line 21
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget v0, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$0:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$1:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$2:Lcom/openmusic/app/data/sources/SourceHealth;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$3:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$4:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$5:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-boolean v6, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$6:Z

    .line 38
    .line 39
    iget-object v7, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$7:Lcom/openmusic/app/playback/audio/LosslessOutput$State;

    .line 40
    .line 41
    iget-boolean v8, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$8:Z

    .line 42
    .line 43
    iget-object v9, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$9:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 44
    .line 45
    iget-object v10, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda19;->f$10:Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->SourceRow(ILcom/openmusic/app/data/sources/SourceConfig;Lcom/openmusic/app/data/sources/SourceHealth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLcom/openmusic/app/playback/audio/LosslessOutput$State;ZLcom/openmusic/app/data/settings/AudioQuality;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
