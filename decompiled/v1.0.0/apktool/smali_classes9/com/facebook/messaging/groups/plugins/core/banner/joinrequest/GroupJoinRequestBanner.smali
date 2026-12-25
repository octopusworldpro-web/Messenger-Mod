.class public final Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;->A05:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;->A02:LX/13Y;

    const v0, 0x401fc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;I)LX/71x;
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    const v0, 0x20099

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    invoke-static {p2}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v3, 0x1

    move-object v7, p1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Lsc;

    iget-object v2, p1, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Lsc;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v1

    invoke-static {p2}, LX/Lsc;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iput-boolean v3, p1, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;->A00:Z

    :cond_0
    new-instance v2, LX/80K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f141d6b

    if-eqz v4, :cond_1

    const v0, 0x7f144c40

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/80K;->A00(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12018d

    invoke-static {v1, p4, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/80K;->A09:Ljava/lang/CharSequence;

    if-eqz v4, :cond_2

    const/16 v0, 0x6c9

    :goto_0
    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/80K;->A08:Ljava/lang/CharSequence;

    const/4 v4, 0x2

    new-instance v3, LX/Lyj;

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, LX/Lyj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LX/80K;->A01:Landroid/view/View$OnClickListener;

    new-instance v0, LX/71x;

    invoke-direct {v0, v2}, LX/71x;-><init>(LX/80K;)V

    return-object v0

    :cond_2
    const/16 v0, 0x6ca

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 2

    invoke-static {p1}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20035

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ldq;

    invoke-virtual {v0, p1}, LX/Ldq;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, p1}, LX/6yY;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, p1}, LX/6yY;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/KDC;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 v1, 0x1

    return v1

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return v1
.end method
