.class public final LX/Kgr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3E7;

.field public A02:Lcom/facebook/user/model/User;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1402b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    iget-object v3, p0, LX/Kgr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    const/4 v11, 0x1

    invoke-static {v3, v11, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/22r;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v4, p0, LX/Kgr;->A02:Lcom/facebook/user/model/User;

    invoke-static {v4}, LX/KDD;->A0k(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v7

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/9ni;

    invoke-direct {v1}, LX/9ni;-><init>()V

    sget-object v0, LX/22u;->A0V:LX/22u;

    invoke-virtual {v5, v4, v0}, LX/22r;->A0e(Lcom/facebook/user/model/User;LX/22u;)LX/Sfj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9ni;->A04(LX/Sfj;)V

    sget-object v0, LX/2uG;->A0C:LX/2uH;

    invoke-virtual {v1, v0}, LX/9ni;->A03(LX/2uH;)V

    iput-object v2, v1, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1}, LX/9ni;->A02()LX/8o8;

    move-result-object v8

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v6, LX/Lat;

    invoke-direct/range {v6 .. v11}, LX/Lat;-><init>(LX/BPo;LX/VZU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Kqo;->A08(LX/1Wa;)LX/Keq;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/Keq;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v6}, LX/Keq;->A29(LX/Lat;)V

    iget-object v0, p0, LX/Kgr;->A01:LX/3E7;

    invoke-virtual {v1, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v1}, LX/Keq;->A27()LX/Kqo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
