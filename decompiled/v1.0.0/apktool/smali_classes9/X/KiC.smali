.class public final LX/KiC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/VmJ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Ljava/util/List;

.field public A03:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/KiC;->A03:LX/Dvv;

    if-eqz v1, :cond_0

    const v0, 0x2d0a83d0

    invoke-virtual {p1, v0}, LX/2KW;->A0A(I)V

    :try_start_0
    invoke-static {p1, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4dR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v2

    iget-object v1, p0, LX/KiC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/KFL;->A01:LX/KFJ;

    iput-object v1, v0, LX/KFJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KiC;->A02:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/KFL;->A28(Ljava/util/List;)V

    iget-object v0, p0, LX/KiC;->A00:LX/VmJ;

    iget-object v1, v2, LX/KFL;->A01:LX/KFJ;

    iput-object v0, v1, LX/KFJ;->A01:LX/VmJ;

    if-eqz v3, :cond_1

    iget v0, v3, LX/4dR;->A00:I

    iput v0, v1, LX/KFJ;->A00:I

    iput-boolean v4, v1, LX/KFJ;->A07:Z

    :cond_1
    invoke-static {v2}, LX/KFL;->A04(LX/KFL;)LX/KFJ;

    move-result-object v0

    return-object v0
.end method
