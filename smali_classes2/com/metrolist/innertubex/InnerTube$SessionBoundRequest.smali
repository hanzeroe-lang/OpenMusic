.class final Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/metrolist/innertubex/InnerTube;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SessionBoundRequest"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;",
        "",
        "session",
        "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
        "job",
        "Lkotlinx/coroutines/Job;",
        "<init>",
        "(Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lkotlinx/coroutines/Job;)V",
        "getSession",
        "()Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
        "getJob",
        "()Lkotlinx/coroutines/Job;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "com.github.MetrolistGroup:innertubex"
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
.field private final job:Lkotlinx/coroutines/Job;

.field private final session:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lkotlinx/coroutines/Job;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "session"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "job"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;->session:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;->job:Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;->session:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;->job:Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;->copy(Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lkotlinx/coroutines/Job;)Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;->session:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lkotlinx/coroutines/Job;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;->job:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lkotlinx/coroutines/Job;)Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;
    .locals 1

    .line 1
    const-string/jumbo v0, "session"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "job"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;-><init>(Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lkotlinx/coroutines/Job;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;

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
    check-cast p1, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;->session:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;->session:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;->job:Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;->job:Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getJob()Lkotlinx/coroutines/Job;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;->job:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSession()Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;->session:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;->session:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;->job:Lkotlinx/coroutines/Job;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;->session:Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/InnerTube$SessionBoundRequest;->job:Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "SessionBoundRequest(session="

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", job="

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ")"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
