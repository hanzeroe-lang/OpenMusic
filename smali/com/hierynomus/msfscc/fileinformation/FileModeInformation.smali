.class public Lcom/hierynomus/msfscc/fileinformation/FileModeInformation;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/hierynomus/msfscc/fileinformation/FileQueryableInformation;
.implements Lcom/hierynomus/msfscc/fileinformation/FileSettableInformation;


# instance fields
.field private mode:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/hierynomus/msfscc/fileinformation/FileModeInformation;->mode:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hierynomus/msfscc/fileinformation/FileModeInformation;->mode:I

    .line 2
    .line 3
    return v0
.end method
