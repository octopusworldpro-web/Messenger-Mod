.class public final LX/IxY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cF;

.field public final A01:LX/13Y;

.field public final A02:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4393

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/IxY;->A01:LX/13Y;

    const/16 v0, 0x4643

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/IxY;->A02:Lcom/google/common/base/Optional;

    sget-object v0, LX/Jb6;->A00:LX/Jb6;

    iput-object v0, p0, LX/IxY;->A00:LX/0cF;

    return-void
.end method
