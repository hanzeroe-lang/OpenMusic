.class public final Lcom/dokar/quickjs/binding/JsObjectHandle_jniKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\"\u0014\u0010\u0000\u001a\u00020\u0001X\u0080D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "globalThisNativeHandle",
        "",
        "getGlobalThisNativeHandle",
        "()J",
        "quickjs-kt:quickjs_release"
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
.field private static final globalThisNativeHandle:J = -0x1L


# direct methods
.method public static final getGlobalThisNativeHandle()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/dokar/quickjs/binding/JsObjectHandle_jniKt;->globalThisNativeHandle:J

    .line 2
    .line 3
    return-wide v0
.end method
