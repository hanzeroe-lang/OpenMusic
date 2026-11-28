.class public final synthetic Lcom/hierynomus/smbfs/SmbPath$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/util/function/IntFunction;


# instance fields
.field public final synthetic f$0:Lcom/hierynomus/smbfs/SmbPath;


# direct methods
.method public synthetic constructor <init>(Lcom/hierynomus/smbfs/SmbPath;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hierynomus/smbfs/SmbPath$$ExternalSyntheticLambda0;->f$0:Lcom/hierynomus/smbfs/SmbPath;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbfs/SmbPath$$ExternalSyntheticLambda0;->f$0:Lcom/hierynomus/smbfs/SmbPath;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/hierynomus/smbfs/SmbPath;->$r8$lambda$LQCgyy0QOzwQPeDT8_QiWOerCWk(Lcom/hierynomus/smbfs/SmbPath;I)Ljava/nio/file/Path;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
