.class public final Lcom/metrolist/innertubex/extraction/TokenProviderKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u0016\u0010\u0000\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "TV_BEARER_MINIMUM_LIFETIME",
        "Lkotlin/time/Duration;",
        "getTV_BEARER_MINIMUM_LIFETIME",
        "()J",
        "J",
        "com.github.MetrolistGroup:innertubex"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final TV_BEARER_MINIMUM_LIFETIME:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lcom/metrolist/innertubex/extraction/TokenProviderKt;->TV_BEARER_MINIMUM_LIFETIME:J

    .line 12
    .line 13
    return-void
.end method

.method public static final getTV_BEARER_MINIMUM_LIFETIME()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/metrolist/innertubex/extraction/TokenProviderKt;->TV_BEARER_MINIMUM_LIFETIME:J

    .line 2
    .line 3
    return-wide v0
.end method
