.class public final synthetic Lcom/openmusic/app/ui/components/PlayFromSheetKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/data/sources/SourceConfig;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/openmusic/app/playback/PlayFrom$Status;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/sources/SourceConfig;ZLcom/openmusic/app/playback/PlayFrom$Status;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/PlayFromSheetKt$$ExternalSyntheticLambda6;->f$0:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/ui/components/PlayFromSheetKt$$ExternalSyntheticLambda6;->f$1:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/PlayFromSheetKt$$ExternalSyntheticLambda6;->f$2:Lcom/openmusic/app/playback/PlayFrom$Status;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/openmusic/app/ui/components/PlayFromSheetKt$$ExternalSyntheticLambda6;->f$3:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/components/PlayFromSheetKt$$ExternalSyntheticLambda6;->f$4:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lcom/openmusic/app/ui/components/PlayFromSheetKt$$ExternalSyntheticLambda6;->f$0:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/openmusic/app/ui/components/PlayFromSheetKt$$ExternalSyntheticLambda6;->f$1:Z

    .line 17
    .line 18
    iget-object v2, p0, Lcom/openmusic/app/ui/components/PlayFromSheetKt$$ExternalSyntheticLambda6;->f$2:Lcom/openmusic/app/playback/PlayFrom$Status;

    .line 19
    .line 20
    iget-boolean v3, p0, Lcom/openmusic/app/ui/components/PlayFromSheetKt$$ExternalSyntheticLambda6;->f$3:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Lcom/openmusic/app/ui/components/PlayFromSheetKt$$ExternalSyntheticLambda6;->f$4:Z

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->SourceRow(Lcom/openmusic/app/data/sources/SourceConfig;ZLcom/openmusic/app/playback/PlayFrom$Status;ZZLandroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
