.class public final Lcom/dokar/quickjs/QuickJsNativeContext;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation build Lcom/dokar/quickjs/ExperimentalQuickJsApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00ca\u0001\u0002\u0008\u000b\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dokar/quickjs/QuickJsNativeContext;",
        "",
        "contextAddress",
        "",
        "runtimeAddress",
        "<init>",
        "(JJ)V",
        "getContextAddress",
        "()J",
        "getRuntimeAddress",
        "quickjs-kt:quickjs_release",
        "Lcom/dokar/quickjs/ExperimentalQuickJsApi;"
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
.field private final contextAddress:J

.field private final runtimeAddress:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/dokar/quickjs/QuickJsNativeContext;->contextAddress:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/dokar/quickjs/QuickJsNativeContext;->runtimeAddress:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getContextAddress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJsNativeContext;->contextAddress:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRuntimeAddress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJsNativeContext;->runtimeAddress:J

    .line 2
    .line 3
    return-wide v0
.end method
