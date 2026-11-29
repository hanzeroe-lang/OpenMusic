.class public Lcom/hierynomus/msfscc/fileinformation/FileAlignmentInformation;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/hierynomus/msfscc/fileinformation/FileQueryableInformation;


# instance fields
.field private alignmentRequirement:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/hierynomus/msfscc/fileinformation/FileAlignmentInformation;->alignmentRequirement:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAlignmentRequirement()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hierynomus/msfscc/fileinformation/FileAlignmentInformation;->alignmentRequirement:J

    .line 2
    .line 3
    return-wide v0
.end method
