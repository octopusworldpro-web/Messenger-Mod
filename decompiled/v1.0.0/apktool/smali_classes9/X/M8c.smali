.class public final LX/M8c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/KME;

.field public final synthetic A02:Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/KME;Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/M8c;->A01:LX/KME;

    iput-object p4, p0, LX/M8c;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/M8c;->A02:Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;

    iput-object p1, p0, LX/M8c;->A00:Landroid/view/View;

    iput-object p5, p0, LX/M8c;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p6, p0, LX/M8c;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 13

    move-object v9, p1

    if-eqz p1, :cond_2

    sget-object v2, LX/Lnx;->A00:LX/Lnx;

    iget-object v1, p0, LX/M8c;->A01:LX/KME;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, v1, LX/KME;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p0, LX/M8c;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M8c;->A02:Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;

    iget-object v4, p0, LX/M8c;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    iget-object v8, v0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A01:LX/2Tl;

    iget-object v0, p0, LX/M8c;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-nez v10, :cond_1

    sget-object v10, LX/1Cr;->A0G:LX/1Cr;

    :cond_1
    iget-object v12, p0, LX/M8c;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual/range {v2 .. v12}, LX/Lnx;->A00(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Tl;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
