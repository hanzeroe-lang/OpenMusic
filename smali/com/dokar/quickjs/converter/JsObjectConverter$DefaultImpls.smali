.class public final Lcom/dokar/quickjs/converter/JsObjectConverter$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dokar/quickjs/converter/JsObjectConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static convertToSource(Lcom/dokar/quickjs/converter/JsObjectConverter;Ljava/lang/Object;)Lcom/dokar/quickjs/binding/JsObject;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/converter/JsObjectConverter<",
            "TT;>;TT;)",
            "Lcom/dokar/quickjs/binding/JsObject;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/dokar/quickjs/converter/JsObjectConverter;->access$convertToSource$jd(Lcom/dokar/quickjs/converter/JsObjectConverter;Ljava/lang/Object;)Lcom/dokar/quickjs/binding/JsObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getSourceType(Lcom/dokar/quickjs/converter/JsObjectConverter;)Lkotlin/reflect/KType;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/converter/JsObjectConverter<",
            "TT;>;)",
            "Lkotlin/reflect/KType;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/dokar/quickjs/converter/JsObjectConverter;->access$getSourceType$jd(Lcom/dokar/quickjs/converter/JsObjectConverter;)Lkotlin/reflect/KType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
