.class public final LX/KO5;
.super LX/dUY;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Z

.field public A04:LX/1HM;


# virtual methods
.method public A00()I
    .locals 1

    iget v0, p0, LX/KO5;->A00:I

    return v0
.end method

.method public A01()I
    .locals 1

    const v0, 0x7f200183

    return v0
.end method

.method public A02(LX/VmH;I)V
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p1, LX/VmH;->A0I:Landroid/view/View;

    const v0, 0x7f0b065d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v1

    iget-object v0, p0, LX/KO5;->A04:LX/1HM;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Krl;->A08(LX/1Wa;)LX/KeR;

    move-result-object v3

    iget-object v0, p0, LX/KO5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/KeR;->A01:LX/Krl;

    iput-object v0, v2, LX/Krl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/KeR;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/L6A;->A02:LX/L6A;

    iput-object v0, v2, LX/Krl;->A02:LX/L6A;

    sget-object v0, LX/Lkn;->A00:LX/Lkn;

    iput-object v0, v2, LX/Krl;->A03:LX/Lkn;

    iget-object v0, p0, LX/KO5;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/Krl;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, p0, LX/KO5;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/Krl;->A04:Ljava/lang/Boolean;

    iget-object v0, v3, LX/KeR;->A03:[Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/Bae;->A1J(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, v3, LX/KeR;->A01:LX/Krl;

    iput-object v0, p0, LX/KO5;->A04:LX/1HM;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1
    return-void
.end method

.method public A03()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A04(LX/dUY;)Z
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p1, LX/KO5;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KO5;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast p1, LX/KO5;

    iget-object v0, p1, LX/KO5;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public A05(LX/dUY;)Z
    .locals 1

    instance-of v0, p1, LX/KO5;

    return v0
.end method
