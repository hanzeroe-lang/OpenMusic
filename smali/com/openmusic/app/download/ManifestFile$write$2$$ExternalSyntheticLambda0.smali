.class public final synthetic Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:J


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;JLcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    iput p7, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->f$4:J

    iput-object p4, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lokhttp3/HttpUrl;Ljava/util/Map;Lkotlin/jvm/functions/Function2;J)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    iput-wide p5, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->f$4:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    move-object v7, p1

    .line 27
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x7

    .line 35
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    iget-wide v2, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->f$4:J

    .line 40
    .line 41
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/ui/components/floatingtabbar/GlassSelectionPillKt;->GlassSelectionPill-sW7UJKQ(Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;JLcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lokhttp3/HttpUrl;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/util/Map;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    check-cast p1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    check-cast p2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p2}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_0

    .line 79
    .line 80
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_0

    .line 85
    .line 86
    invoke-static {p2, v2}, Lcom/openmusic/app/download/ManifestFile$write$2;->invokeSuspend$fetch(Ljava/lang/String;Ljava/util/Map;)[B

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    int-to-long v0, p1

    .line 91
    const-wide/16 v4, 0x2

    .line 92
    .line 93
    add-long/2addr v0, v4

    .line 94
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-wide v0, p0, Lcom/openmusic/app/download/ManifestFile$write$2$$ExternalSyntheticLambda0;->f$4:J

    .line 99
    .line 100
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v3, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string p2, "Invalid segment URL"

    .line 111
    .line 112
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
