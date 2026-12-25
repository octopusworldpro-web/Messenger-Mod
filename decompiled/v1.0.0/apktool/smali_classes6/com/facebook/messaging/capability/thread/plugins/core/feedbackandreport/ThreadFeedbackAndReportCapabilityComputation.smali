.class public final Lcom/facebook/messaging/capability/thread/plugins/core/feedbackandreport/ThreadFeedbackAndReportCapabilityComputation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/DFy;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/capability/thread/plugins/core/feedbackandreport/ThreadFeedbackAndReportCapabilityComputation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4021d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    new-instance v0, LX/DFy;

    invoke-direct {v0, p2}, LX/DFy;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/capability/thread/plugins/core/feedbackandreport/ThreadFeedbackAndReportCapabilityComputation;->A01:LX/DFy;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/capability/thread/plugins/core/feedbackandreport/ThreadFeedbackAndReportCapabilityComputation;->A01:LX/DFy;

    iget-object v6, p0, Lcom/facebook/messaging/capability/thread/plugins/core/feedbackandreport/ThreadFeedbackAndReportCapabilityComputation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    move-object v5, v6

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v2, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v2, :cond_2

    iget-object v0, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/2Xo;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    iget-object v7, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, LX/DFy;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/DFy;->A02:LX/13Y;

    const/4 v1, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/DFy;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v7

    const-wide v0, 0x8102b70009198cL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/16 v0, 0x11

    invoke-virtual {p3, v0}, LX/1tU;->A00(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, v4, LX/DFy;->A01:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tA;

    const/16 v7, 0x36

    invoke-virtual {v0, v6, v7}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_6

    iget-object v9, v4, LX/DFy;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v9, v0, :cond_6

    const/4 v9, 0x1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v9, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/9zD;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v4, LX/DFy;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1s()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/DFy;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x4bd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tA;

    invoke-virtual {v0, v6, v7}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    if-nez v2, :cond_7

    iget-object v0, p2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, v4, LX/DFy;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103b000002000L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/DFy;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v0, v3}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method
