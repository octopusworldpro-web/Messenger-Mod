.class public final LX/LIR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/Observer;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/KId;

.field public A04:LX/LWM;

.field public A05:LX/0T4;

.field public A06:LX/0T4;


# virtual methods
.method public final A00(I)V
    .locals 11

    iget-object v4, p0, LX/LIR;->A03:LX/KId;

    const/4 v8, 0x1

    iget-object v0, v4, LX/KId;->A03:Lcom/facebook/messaging/publicchats/memberlist/model/ParticipantsListSource;

    if-ne p1, v8, :cond_3

    sget-object v2, Lcom/facebook/messaging/publicchats/memberlist/model/ParticipantsListSource;->A02:Lcom/facebook/messaging/publicchats/memberlist/model/ParticipantsListSource;

    :goto_0
    if-eq v0, v2, :cond_0

    const-string v0, ""

    iput-object v0, v4, LX/KId;->A06:Ljava/lang/String;

    iput-boolean v8, v4, LX/KId;->A07:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/KId;->A08:Z

    iget-object v1, v4, LX/KId;->A01:LX/2Hp;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v1, v4, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    iput-object v2, v4, LX/KId;->A03:Lcom/facebook/messaging/publicchats/memberlist/model/ParticipantsListSource;

    iget-object v1, v4, LX/KId;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v4, LX/KId;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/KId;->A07:Z

    if-eqz v0, :cond_2

    const v0, 0x20119

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Kyy;

    iget-object v0, v4, LX/KId;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/MI0;->A00:LX/MI0;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v5, v1, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_1
    iget-object v0, v4, LX/KId;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v9

    iget-object v6, v4, LX/KId;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/KId;->A03:Lcom/facebook/messaging/publicchats/memberlist/model/ParticipantsListSource;

    iget v7, v0, Lcom/facebook/messaging/publicchats/memberlist/model/ParticipantsListSource;->value:I

    sget-object v2, LX/MI1;->A00:LX/MI1;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v3, LX/MII;

    invoke-direct/range {v3 .. v10}, LX/MII;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Kyy;Ljava/lang/String;IIJ)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    :cond_2
    return-void

    :cond_3
    sget-object v2, Lcom/facebook/messaging/publicchats/memberlist/model/ParticipantsListSource;->A03:Lcom/facebook/messaging/publicchats/memberlist/model/ParticipantsListSource;

    goto :goto_0
.end method
