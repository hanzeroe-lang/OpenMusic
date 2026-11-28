.class public final synthetic Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda2;->f$1:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lokhttp3/internal/http2/Http2Connection;

    .line 9
    .line 10
    iget-wide v1, p0, Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda2;->f$1:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lokhttp3/internal/http2/Http2Connection;->$r8$lambda$Z28XoadYOXbYtyd3_4baGfxpKWM(Lokhttp3/internal/http2/Http2Connection;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/ui/graphics/Brush;

    .line 24
    .line 25
    iget-wide v1, p0, Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda2;->f$1:J

    .line 26
    .line 27
    check-cast v0, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_1
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lokhttp3/internal/ws/RealWebSocket;

    .line 37
    .line 38
    iget-wide v1, p0, Lokhttp3/internal/ws/RealWebSocket$$ExternalSyntheticLambda2;->f$1:J

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lokhttp3/internal/ws/RealWebSocket;->$r8$lambda$M3uLbVxgXTEj1BhnKpRA6a_aJpc(Lokhttp3/internal/ws/RealWebSocket;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
