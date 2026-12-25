.class public final LX/IV7;
.super LX/JSt;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 5

    iget-object v1, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHd;

    const/16 v0, 0x5b

    invoke-static {v1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lck;

    iget-object v4, p0, LX/IV7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/lck;->fbid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "DeltaGlobalNotificationSettingControlHandler"

    if-nez v0, :cond_0

    const-string v0, "Delta not for the current logged in user is received."

    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/lck;->type:LX/lLx;

    if-nez v0, :cond_1

    const-string v0, "Global notification setting control type can\'t be null"

    :goto_0
    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "Global notification setting control type is not supported"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/Gq2;->A1M()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_3
    iget-object v1, v3, LX/lck;->globalMuteUntil:Ljava/lang/Long;

    invoke-static {}, LX/Gq2;->A1M()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_4

    const-string v0, "Expect a nonnull global mute until value for non-page user"

    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/IV7;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/1ES;->A4Y:LX/1Aa;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    iget-object v0, p0, LX/IV7;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sc;

    invoke-virtual {v0, v4}, LX/6Sc;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/IV7;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0D;

    invoke-virtual {v0, v4}, LX/J0D;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
