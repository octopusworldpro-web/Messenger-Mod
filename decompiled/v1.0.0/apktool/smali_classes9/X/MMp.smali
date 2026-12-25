.class public final LX/MMp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 5

    check-cast p2, LX/MN4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p2, LX/MN4;->A00:LX/Mdy;

    instance-of v0, v4, LX/MDN;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/MMp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/MMp;->A00:Landroid/content/Context;

    check-cast v4, LX/MDN;

    iget-object v1, p0, LX/MMp;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/MMp;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v3, v1, v4, v0}, LX/LPa;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MDN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BSJ;

    move-result-object v0

    :goto_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/8k0;

    invoke-direct {v1, v2, v0}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v1

    :cond_0
    instance-of v0, v4, LX/MDM;

    if-eqz v0, :cond_1

    check-cast v4, LX/MDM;

    iget-object v0, v4, LX/MDM;->A00:LX/BSJ;

    goto :goto_0

    :cond_1
    const/16 v0, 0x11c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
