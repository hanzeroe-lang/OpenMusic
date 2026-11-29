.class public interface abstract Lcoil/transition/Transition$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final NONE:Lcoil/transition/NoneTransition$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcoil/transition/NoneTransition$Factory;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcoil/transition/Transition$Factory;->NONE:Lcoil/transition/NoneTransition$Factory;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract create(Lcoil/compose/AsyncImagePainterKt$FakeTransitionTarget$1;Lcoil/request/ImageResult;)Lcoil/transition/Transition;
.end method
