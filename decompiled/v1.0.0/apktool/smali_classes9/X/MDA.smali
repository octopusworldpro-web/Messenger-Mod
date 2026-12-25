.class public final LX/MDA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfN;


# instance fields
.field public final synthetic A00:LX/j9m;


# direct methods
.method public constructor <init>(LX/j9m;)V
    .locals 0

    iput-object p1, p0, LX/MDA;->A00:LX/j9m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AZd()Z
    .locals 2

    iget-object v1, p0, LX/MDA;->A00:LX/j9m;

    sget v0, LX/j9m;->A0N:I

    iget-object v0, v1, LX/j9m;->A00:LX/MfN;

    if-nez v0, :cond_0

    const-string v0, "threadActionHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/MfN;->AZd()Z

    move-result v0

    return v0
.end method

.method public FkG(I)V
    .locals 2

    iget-object v1, p0, LX/MDA;->A00:LX/j9m;

    sget v0, LX/j9m;->A0N:I

    iget-object v0, v1, LX/j9m;->A00:LX/MfN;

    if-nez v0, :cond_0

    const-string v0, "threadActionHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/MfN;->FkG(I)V

    return-void
.end method

.method public FkH(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/MDA;->A00:LX/j9m;

    sget v0, LX/j9m;->A0N:I

    iget-object v0, v1, LX/j9m;->A00:LX/MfN;

    if-nez v0, :cond_0

    const-string v0, "threadActionHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/MfN;->FkH(ILandroid/os/Bundle;)V

    return-void
.end method
