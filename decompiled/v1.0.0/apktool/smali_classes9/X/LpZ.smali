.class public abstract LX/LpZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;I)V
    .locals 8

    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    invoke-static {p1, v0, p2}, LX/LpZ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    const v0, 0x200b4

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LsP;

    invoke-static {p2}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v7, LX/MaD;

    move-object v2, p0

    invoke-direct {v7, v0, p0, p1, p2}, LX/MaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance p0, LX/MaD;

    invoke-direct {p0, v0, v2, p1, p2}, LX/MaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    move v4, p3

    move-object v6, v5

    invoke-static/range {v1 .. v8}, LX/LsP;->A01(LX/LsP;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;I)V
    .locals 8

    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    invoke-static {p1, v0, p2}, LX/LpZ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    const v0, 0x200b4

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LsP;

    invoke-static {p2}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v7, LX/MaD;

    move-object v2, p0

    invoke-direct {v7, v0, p0, p1, p2}, LX/MaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance p0, LX/MaD;

    invoke-direct {p0, v0, v2, p1, p2}, LX/MaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    move v4, p3

    move-object v6, v5

    invoke-static/range {v1 .. v8}, LX/LsP;->A03(LX/LsP;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V
    .locals 5

    const v0, 0x2823b

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RWa;

    invoke-static {p2}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x4

    const/4 v0, 0x3

    if-eq v2, v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-virtual {p0, v3, v4, v0}, LX/RWa;->A05(JI)V

    return-void
.end method
