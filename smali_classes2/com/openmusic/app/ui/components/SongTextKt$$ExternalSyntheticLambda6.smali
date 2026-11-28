.class public final synthetic Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$1:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$2:J

.field public final synthetic f$3:Landroidx/compose/ui/Modifier;

.field public final synthetic f$4:J

.field public final synthetic f$5:Z

.field public final synthetic f$6:I

.field public final synthetic f$7:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;JZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda6;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda6;->f$2:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda6;->f$4:J

    .line 13
    .line 14
    iput-boolean p8, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda6;->f$5:Z

    .line 15
    .line 16
    iput p9, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda6;->f$6:I

    .line 17
    .line 18
    iput p10, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda6;->f$7:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda6;->f$6:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda6;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda6;->f$2:J

    .line 22
    .line 23
    iget-object v4, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-wide v5, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda6;->f$4:J

    .line 26
    .line 27
    iget-boolean v7, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda6;->f$5:Z

    .line 28
    .line 29
    iget v10, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda6;->f$7:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lcom/openmusic/app/ui/components/SongTextKt;->ExplicitSongTitle-D_bmR2Q(Lcom/openmusic/app/data/model/Song;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;JZLandroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
