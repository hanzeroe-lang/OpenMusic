.class public final Lcom/metrolist/innertubex/InnerTubeLogger$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/metrolist/innertubex/InnerTubeLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/metrolist/innertubex/InnerTubeLogger$Companion;",
        "",
        "<init>",
        "()V",
        "NONE",
        "Lcom/metrolist/innertubex/InnerTubeLogger;",
        "getNONE",
        "()Lcom/metrolist/innertubex/InnerTubeLogger;",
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


# static fields
.field static final synthetic $$INSTANCE:Lcom/metrolist/innertubex/InnerTubeLogger$Companion;

.field private static final NONE:Lcom/metrolist/innertubex/InnerTubeLogger;


# direct methods
.method public static synthetic $r8$lambda$dBbON0Mj80yIE53ep8xX_tflOgk(Lcom/metrolist/innertubex/InnerTubeLogEvent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/InnerTubeLogger$Companion;->NONE$lambda$0(Lcom/metrolist/innertubex/InnerTubeLogEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/InnerTubeLogger$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/metrolist/innertubex/InnerTubeLogger$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/metrolist/innertubex/InnerTubeLogger$Companion;->$$INSTANCE:Lcom/metrolist/innertubex/InnerTubeLogger$Companion;

    .line 7
    .line 8
    new-instance v0, Lcom/metrolist/innertubex/InnerTubeLogger$Companion$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/metrolist/innertubex/InnerTubeLogger$Companion;->NONE:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final NONE$lambda$0(Lcom/metrolist/innertubex/InnerTubeLogEvent;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getNONE()Lcom/metrolist/innertubex/InnerTubeLogger;
    .locals 1

    .line 1
    sget-object v0, Lcom/metrolist/innertubex/InnerTubeLogger$Companion;->NONE:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 2
    .line 3
    return-object v0
.end method
