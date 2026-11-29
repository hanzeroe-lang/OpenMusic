.class public final synthetic Lorg/mozilla/javascript/HashSlotMap$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/mozilla/javascript/HashSlotMap$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lorg/mozilla/javascript/HashSlotMap$$ExternalSyntheticLambda1;->f$1:I

    .line 7
    .line 8
    iput p3, p0, Lorg/mozilla/javascript/HashSlotMap$$ExternalSyntheticLambda1;->f$2:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/HashSlotMap$$ExternalSyntheticLambda1;->f$1:I

    .line 2
    .line 3
    iget v1, p0, Lorg/mozilla/javascript/HashSlotMap$$ExternalSyntheticLambda1;->f$2:I

    .line 4
    .line 5
    iget-object v2, p0, Lorg/mozilla/javascript/HashSlotMap$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0, v2, p1, v1}, Lorg/mozilla/javascript/HashSlotMap;->$r8$lambda$82Dl6LZ9dzVFsMnCum6_nKyEBLQ(ILjava/lang/Object;Ljava/lang/Object;I)Lorg/mozilla/javascript/Slot;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
