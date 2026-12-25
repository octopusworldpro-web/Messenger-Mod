.class public final LX/KId;
.super Landroidx/lifecycle/MutableLiveData;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2Hp;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/messaging/publicchats/memberlist/model/ParticipantsListSource;

.field public A04:LX/LWM;

.field public A05:LX/4Ha;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/KId;)V
    .locals 7

    const v0, 0x20119

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, p1, LX/KId;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v5

    iget-object v0, p1, LX/KId;->A03:Lcom/facebook/messaging/publicchats/memberlist/model/ParticipantsListSource;

    iget v3, v0, Lcom/facebook/messaging/publicchats/memberlist/model/ParticipantsListSource;->value:I

    const/16 v0, 0x55

    invoke-static {p1, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    const/16 v4, 0xe

    new-instance v2, LX/MIN;

    invoke-direct/range {v2 .. v8}, LX/MIN;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/KId;)V
    .locals 8

    iget-object v1, p0, LX/KId;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20119

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, p0, LX/KId;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v5

    iget-object v0, p0, LX/KId;->A03:Lcom/facebook/messaging/publicchats/memberlist/model/ParticipantsListSource;

    iget v3, v0, Lcom/facebook/messaging/publicchats/memberlist/model/ParticipantsListSource;->value:I

    const/16 v0, 0x56

    invoke-static {p0, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v2

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p0

    const/16 v4, 0xf

    new-instance v2, LX/MIN;

    invoke-direct/range {v2 .. v8}, LX/MIN;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public onActive()V
    .locals 2

    iget-object v1, p0, LX/KId;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43f6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/KId;->A05:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    invoke-static {p0}, LX/KId;->A01(LX/KId;)V

    return-void
.end method

.method public onInactive()V
    .locals 2

    iget-object v1, p0, LX/KId;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43f6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/KId;->A05:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    return-void
.end method
