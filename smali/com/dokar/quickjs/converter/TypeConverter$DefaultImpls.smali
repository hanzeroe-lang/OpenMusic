.class public final Lcom/dokar/quickjs/converter/TypeConverter$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dokar/quickjs/converter/TypeConverter;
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
.method public static convertToSource(Lcom/dokar/quickjs/converter/TypeConverter;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Source:",
            "Ljava/lang/Object;",
            "Target:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/converter/TypeConverter<",
            "TSource;TTarget;>;TTarget;)TSource;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/dokar/quickjs/converter/TypeConverter;->access$convertToSource$jd(Lcom/dokar/quickjs/converter/TypeConverter;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
