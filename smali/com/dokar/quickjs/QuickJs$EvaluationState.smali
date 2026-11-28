.class final Lcom/dokar/quickjs/QuickJs$EvaluationState;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dokar/quickjs/QuickJs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EvaluationState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J)\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/dokar/quickjs/QuickJs$EvaluationState;",
        "",
        "handle",
        "",
        "promiseId",
        "exception",
        "",
        "<init>",
        "(JJLjava/lang/Throwable;)V",
        "getHandle",
        "()J",
        "setHandle",
        "(J)V",
        "getPromiseId",
        "setPromiseId",
        "getException",
        "()Ljava/lang/Throwable;",
        "setException",
        "(Ljava/lang/Throwable;)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "quickjs-kt:quickjs_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private exception:Ljava/lang/Throwable;

.field private handle:J

.field private promiseId:J


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v6, 0x7

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/dokar/quickjs/QuickJs$EvaluationState;-><init>(JJLjava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->handle:J

    .line 4
    iput-wide p3, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->promiseId:J

    .line 5
    iput-object p5, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->exception:Ljava/lang/Throwable;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v0, p0

    move-object v5, p5

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/dokar/quickjs/QuickJs$EvaluationState;-><init>(JJLjava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dokar/quickjs/QuickJs$EvaluationState;JJLjava/lang/Throwable;ILjava/lang/Object;)Lcom/dokar/quickjs/QuickJs$EvaluationState;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->handle:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide p3, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->promiseId:J

    .line 13
    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p5, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->exception:Ljava/lang/Throwable;

    .line 20
    .line 21
    :cond_2
    move-object v0, p0

    .line 22
    move-object v5, p5

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/dokar/quickjs/QuickJs$EvaluationState;->copy(JJLjava/lang/Throwable;)Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->handle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->promiseId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->exception:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(JJLjava/lang/Throwable;)Lcom/dokar/quickjs/QuickJs$EvaluationState;
    .locals 6

    .line 1
    new-instance v0, Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/dokar/quickjs/QuickJs$EvaluationState;-><init>(JJLjava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->handle:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/dokar/quickjs/QuickJs$EvaluationState;->handle:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->promiseId:J

    .line 23
    .line 24
    iget-wide v5, p1, Lcom/dokar/quickjs/QuickJs$EvaluationState;->promiseId:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->exception:Ljava/lang/Throwable;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/dokar/quickjs/QuickJs$EvaluationState;->exception:Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getException()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->exception:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->handle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPromiseId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->promiseId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->handle:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->promiseId:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->exception:Ljava/lang/Throwable;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public final setException(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->exception:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-void
.end method

.method public final setHandle(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->handle:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPromiseId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->promiseId:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->handle:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->promiseId:J

    .line 4
    .line 5
    iget-object v4, p0, Lcom/dokar/quickjs/QuickJs$EvaluationState;->exception:Ljava/lang/Throwable;

    .line 6
    .line 7
    const-string v5, "EvaluationState(handle="

    .line 8
    .line 9
    const-string v6, ", promiseId="

    .line 10
    .line 11
    invoke-static {v0, v1, v5, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", exception="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
