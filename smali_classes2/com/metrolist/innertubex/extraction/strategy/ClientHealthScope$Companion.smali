.class public final Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;",
        "hints",
        "Lcom/metrolist/innertubex/extraction/ContentHints;",
        "authenticated",
        "",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lcom/metrolist/innertubex/extraction/ContentHints;Z)Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;
    .locals 3

    .line 1
    const-string v0, "hints"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/ContentHints;->isUploaded()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthContent;->UPLOAD:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthContent;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/ContentHints;->isLive()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthContent;->LIVE:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthContent;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/ContentHints;->isAgeRestricted()Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    sget-object v1, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthContent;->AGE_RESTRICTED:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthContent;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/ContentHints;->isKidsContent()Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    sget-object v1, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthContent;->KIDS:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthContent;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/ContentHints;->isExplicit()Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    sget-object v1, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthContent;->EXPLICIT:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthContent;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    sget-object v1, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthContent;->NORMAL:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthContent;

    .line 76
    .line 77
    :goto_0
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-direct {v0, v1, p2, p1}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;-><init>(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthContent;ZZ)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope$$serializer;->INSTANCE:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope$$serializer;

    .line 2
    .line 3
    return-object v0
.end method
