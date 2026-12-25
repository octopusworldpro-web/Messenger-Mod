.class public final LX/MAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfc;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A02:LX/LhM;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LhM;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/MAe;->A02:LX/LhM;

    iput-object p1, p0, LX/MAe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/MAe;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, p0, LX/MAe;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4g()V
    .locals 0

    return-void
.end method

.method public F4k()V
    .locals 7

    iget-object v0, p0, LX/MAe;->A02:LX/LhM;

    iget-object v0, v0, LX/LhM;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ltn;

    iget-object v2, p0, LX/MAe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MAe;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    sget-object v4, LX/1Cr;->A0L:LX/1Cr;

    const/16 v6, 0x8

    iget-object v5, p0, LX/MAe;->A03:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/Ltn;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Ljava/lang/String;I)V

    return-void
.end method

.method public F4l()V
    .locals 0

    return-void
.end method

.method public F4s()V
    .locals 7

    iget-object v0, p0, LX/MAe;->A02:LX/LhM;

    iget-object v0, v0, LX/LhM;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lms;

    sget-object v3, LX/1Cr;->A0L:LX/1Cr;

    iget-object v0, p0, LX/MAe;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const-string v5, "thread"

    invoke-static {v0}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v6, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v6, :cond_1

    :goto_0
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0x420

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v1 .. v6}, LX/Lms;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lms;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3c1;

    move-result-object v1

    invoke-virtual {v1}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3c1;->A02()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0
.end method
