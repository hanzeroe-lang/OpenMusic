.class public final Lcom/dokar/quickjs/binding/DslProperty;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/dokar/quickjs/binding/PropertyScope;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/dokar/quickjs/binding/PropertyScope<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0016\u0010\u0018\u001a\u00020!2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0019H\u0016J+\u0010\u001f\u001a\u00020!2!\u0010&\u001a\u001d\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u0008\'\u0012\u0008\u0008\u0003\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020!0 H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u0006X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u0006X\u0096\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0015\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0008\u001a\u00020\u0006X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000e\"\u0004\u0008\u0017\u0010\u0010R$\u0010\u0018\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR*\u0010\u001f\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0012\u0004\u0012\u00020!\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/dokar/quickjs/binding/DslProperty;",
        "T",
        "Lcom/dokar/quickjs/binding/PropertyScope;",
        "name",
        "",
        "configurable",
        "",
        "writable",
        "enumerable",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/Boolean;Z)V",
        "getName",
        "()Ljava/lang/String;",
        "getConfigurable",
        "()Z",
        "setConfigurable",
        "(Z)V",
        "getWritable",
        "()Ljava/lang/Boolean;",
        "setWritable",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getEnumerable",
        "setEnumerable",
        "getter",
        "Lkotlin/Function0;",
        "",
        "getGetter",
        "()Lkotlin/jvm/functions/Function0;",
        "setGetter",
        "(Lkotlin/jvm/functions/Function0;)V",
        "setter",
        "Lkotlin/Function1;",
        "",
        "getSetter",
        "()Lkotlin/jvm/functions/Function1;",
        "setSetter",
        "(Lkotlin/jvm/functions/Function1;)V",
        "block",
        "Lkotlin/ParameterName;",
        "value",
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
.field private configurable:Z

.field private enumerable:Z

.field private getter:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;

.field private setter:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private writable:Ljava/lang/Boolean;


# direct methods
.method public static synthetic $r8$lambda$2NJiHLqQeWzXVF1XSwgFX-Cji4g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/dokar/quickjs/binding/DslProperty;->setter$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$R0ODceRVGnBg1EDwTOQYKHwjsaA(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/dokar/quickjs/binding/DslProperty;->getter$lambda$0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Boolean;Z)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dokar/quickjs/binding/DslProperty;->name:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/dokar/quickjs/binding/DslProperty;->configurable:Z

    .line 4
    iput-object p3, p0, Lcom/dokar/quickjs/binding/DslProperty;->writable:Ljava/lang/Boolean;

    .line 5
    iput-boolean p4, p0, Lcom/dokar/quickjs/binding/DslProperty;->enumerable:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/dokar/quickjs/binding/DslProperty;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Z)V

    return-void
.end method

.method private static final getter$lambda$0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type kotlin.Any"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method private static final setter$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public getConfigurable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dokar/quickjs/binding/DslProperty;->configurable:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnumerable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dokar/quickjs/binding/DslProperty;->enumerable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getGetter()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/binding/DslProperty;->getter:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/binding/DslProperty;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSetter()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/binding/DslProperty;->setter:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWritable()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/binding/DslProperty;->writable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getter(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda113;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda113;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/dokar/quickjs/binding/DslProperty;->getter:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method

.method public setConfigurable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dokar/quickjs/binding/DslProperty;->configurable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnumerable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dokar/quickjs/binding/DslProperty;->enumerable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setGetter(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dokar/quickjs/binding/DslProperty;->getter:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final setSetter(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dokar/quickjs/binding/DslProperty;->setter:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public setWritable(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dokar/quickjs/binding/DslProperty;->writable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setter(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-direct {v0, v1, p1}, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/dokar/quickjs/binding/DslProperty;->setter:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
.end method
