.class public final LX/MCW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sa3;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LVI;


# virtual methods
.method public EtR(LX/Pup;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 0

    return-void
.end method

.method public FDS(J)V
    .locals 0

    return-void
.end method

.method public FDb(LX/PsX;LX/Pup;LX/Pns;IIII)V
    .locals 0

    return-void
.end method

.method public synthetic FHJ()V
    .locals 0

    return-void
.end method

.method public synthetic FMD(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;IIIII)V
    .locals 0

    return-void
.end method

.method public synthetic FNT(JZ)V
    .locals 0

    return-void
.end method

.method public synthetic FNU(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    .locals 0

    invoke-static {p1, p0, p2, p3}, LX/RS9;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa3;J)V

    return-void
.end method

.method public synthetic FNV(JZ)V
    .locals 0

    return-void
.end method

.method public synthetic FNW(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    .locals 0

    invoke-static {p1, p0, p2, p3}, LX/RS9;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa3;J)V

    return-void
.end method

.method public FNX(JZ)V
    .locals 0

    return-void
.end method

.method public Fc6(LX/PsX;LX/Pup;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FcF(LX/PsX;LX/Pup;LX/Pns;IIIII)V
    .locals 14

    const/4 v13, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pnw;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MCW;->A01:LX/LVI;

    check-cast v1, LX/Pnw;

    iget-object v10, v1, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    invoke-static {v10, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/LVI;->A00:LX/Q5a;

    invoke-static {v1}, LX/Q5a;->A02(LX/Q5a;)V

    iget-object v0, v1, LX/Q5a;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/Q5a;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x401e8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    const v0, 0x401eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    const v0, 0x20138

    invoke-static {v2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v8

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/M9F;

    invoke-direct {v9, v1}, LX/M9F;-><init>(LX/Q5a;)V

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    sget-object v4, LX/3KN;->A03:LX/3KN;

    const-string v11, "privacy_setting"

    const/4 v12, -0x1

    invoke-static/range {v2 .. v13}, LX/LjC;->A00(Landroid/content/Context;LX/0Wk;LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/Meg;Lcom/facebook/user/model/User;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public synthetic FcG(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;IIIII)V
    .locals 9

    move-object v2, p0

    move-object v0, p2

    move-object v1, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    invoke-static/range {v0 .. v8}, LX/RS9;->A02(LX/PsX;LX/Pup;LX/Sa3;LX/Pns;IIIII)V

    return-void
.end method

.method public FcZ()V
    .locals 0

    return-void
.end method

.method public synthetic FgY(LX/PsX;LX/Pup;LX/Pns;Lcom/facebook/user/model/UserKey;IIIIIZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FhG(LX/PsX;LX/Pup;LX/Pns;IIIIIJ)V
    .locals 0

    return-void
.end method

.method public Gc9()V
    .locals 0

    return-void
.end method
