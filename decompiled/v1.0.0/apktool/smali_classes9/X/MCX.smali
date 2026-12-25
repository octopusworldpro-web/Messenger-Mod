.class public final LX/MCX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sa3;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LWv;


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
    .locals 10

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/Pns;->A04()LX/Pnz;

    move-result-object v2

    instance-of v0, v2, LX/Pnw;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MCX;->A01:LX/LWv;

    check-cast v2, LX/Pnw;

    iget-object v9, v2, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    :goto_0
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/LWv;->A00:LX/RFi;

    iget-object v0, v0, LX/RFi;->A08:LX/Q5V;

    const/4 v6, 0x0

    invoke-static {v0}, LX/Lta;->A00(Landroidx/fragment/app/Fragment;)LX/Lta;

    move-result-object v1

    iget-object v3, v0, LX/Q5V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v2, LX/QY0;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/MCX;->A01:LX/LWv;

    check-cast v2, LX/QY0;

    iget-object v0, v2, LX/QY0;->A00:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    invoke-static {v0}, LX/RS1;->A01(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;)Lcom/facebook/user/model/User;

    move-result-object v9

    goto :goto_0

    :cond_1
    sget-object v4, LX/L6p;->A02:LX/L6p;

    sget-object v5, LX/L6h;->A02:LX/L6h;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v1 .. v9}, LX/Lta;->A0A(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/L6p;LX/L6h;LX/Mf4;LX/Me6;LX/Mfh;Lcom/facebook/user/model/User;)V

    :cond_2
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
