.class public final LX/Lg0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V
    .locals 0

    iput-object p1, p0, LX/Lg0;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/Lg0;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v0, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0G:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0I:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Wk;->A0w()V

    return-void

    :cond_0
    invoke-static {v2}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0C(Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    return-void
.end method

.method public A01()V
    .locals 7

    iget-object v2, p0, LX/Lg0;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v5, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0J:LX/LlP;

    if-eqz v5, :cond_1

    iget-object v6, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0I:Lcom/facebook/messaging/integrity/frx/ui/nav/FRXNavState;

    iget-object v0, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0G:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0I:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/integrity/frx/ui/nav/FRXNavState;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v1, :cond_2

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0Wk;->A0w()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A01:LX/Mbw;

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/integrity/frx/ui/nav/FRXNavState;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A01:LX/Mbw;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;

    invoke-virtual {v0}, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;->onBackPressed()V

    return-void

    :cond_3
    iget-object v2, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0p:LX/LVe;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/integrity/frx/ui/nav/FRXNavState;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, Lcom/facebook/messaging/integrity/frx/ui/nav/FRXNavState;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_4
    iget-object v3, v2, LX/LVe;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    invoke-static {v3}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A03(Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    new-instance v0, LX/M9t;

    invoke-direct {v0, v3}, LX/M9t;-><init>(Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Mfo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    :goto_0
    iget-object v2, v6, Lcom/facebook/messaging/integrity/frx/ui/nav/FRXNavState;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v2}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_5
    if-eqz v0, :cond_1

    iget-object v1, v6, Lcom/facebook/messaging/integrity/frx/ui/nav/FRXNavState;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v5, v4}, LX/LlP;->A00(Lcom/facebook/messaging/integrity/frx/model/FRXPage;LX/LlP;Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
