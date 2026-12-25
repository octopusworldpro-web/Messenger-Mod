.class public final LX/MBw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mff;


# instance fields
.field public final synthetic A00:LX/KNK;


# direct methods
.method public constructor <init>(LX/KNK;)V
    .locals 0

    iput-object p1, p0, LX/MBw;->A00:LX/KNK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B3D()Landroid/content/Context;
    .locals 2

    iget-object v1, p0, LX/MBw;->A00:LX/KNK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Cvx()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    iget-object v0, p0, LX/MBw;->A00:LX/KNK;

    iget-object v0, v0, LX/KNK;->A0S:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    return-object v0
.end method

.method public Cvy()LX/0Wk;
    .locals 1

    iget-object v0, p0, LX/MBw;->A00:LX/KNK;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    return-object v0
.end method

.method public FSb(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MBw;->A00:LX/KNK;

    iput-object p2, v0, LX/KNK;->A0C:Ljava/lang/String;

    iput-object p1, v0, LX/KNK;->A01:Landroid/net/Uri;

    invoke-static {v0}, LX/KNK;->A08(LX/KNK;)V

    return-void
.end method
