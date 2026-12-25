.class public final LX/Kio;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Mj5;

.field public A02:LX/LmA;

.field public A03:LX/KwF;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    iget-object v6, p0, LX/Kio;->A01:LX/Mj5;

    invoke-interface {v6}, LX/Mj5;->AKS()LX/Mj4;

    move-result-object v0

    invoke-interface {v0}, LX/Mj4;->AQF()LX/Mmy;

    move-result-object v0

    invoke-interface {v0}, LX/Mmy;->Ce8()LX/Mm6;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/Mm6;->DGP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Kio;->A02:LX/LmA;

    iget-object v3, p0, LX/Kio;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/LmA;->A01(LX/Mm6;LX/LmA;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1wN;

    invoke-direct {v0}, LX/1wN;-><init>()V

    invoke-virtual {v0, v1}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    xor-int/lit8 v9, v0, 0x1

    iget-object v7, p0, LX/Kio;->A03:LX/KwF;

    iget-object v8, p0, LX/Kio;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v4, LX/1pt;->A17:LX/1pt;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v9}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    new-instance v2, LX/Kne;

    invoke-direct/range {v2 .. v9}, LX/Kne;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1Yw;LX/Mj5;LX/KwF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    return-object v2

    :cond_1
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v2

    return-object v2
.end method
