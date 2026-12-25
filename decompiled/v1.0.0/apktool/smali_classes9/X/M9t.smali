.class public final LX/M9t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfo;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V
    .locals 0

    iput-object p1, p0, LX/M9t;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Gox(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x1

    iget-object v5, p0, LX/M9t;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v0, v5, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0G:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v1, v5, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    iget-object v2, v5, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0O:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v5, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v2}, LX/2XQ;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Yl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v2, v5, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0F:LX/LtG;

    if-eqz v3, :cond_4

    if-eqz v2, :cond_3

    sget-object v1, LX/L4V;->A0G:LX/L4V;

    sget-object v0, LX/L4V;->A0J:LX/L4V;

    filled-new-array {v1, v0}, [LX/L4V;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/LtG;->A06(Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;[LX/L4V;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, v5, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0R:Lcom/facebook/user/model/User;

    invoke-virtual {v2, p2, v0}, LX/LtG;->A05(Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic Goy(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/BlockPage;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic Goz(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/EvidencePage;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/M9t;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0F:LX/LtG;

    if-eqz v0, :cond_0

    invoke-static {p2, v1}, LX/LtG;->A01(Lcom/facebook/messaging/integrity/frx/model/EvidencePage;Z)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic Gp0(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic Gp1(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p2}, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A01()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/M9t;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    const-string v2, "Required value was null."

    iget-object v1, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0F:LX/LtG;

    if-ne v4, v3, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0X:Ljava/util/ArrayList;

    invoke-static {p2, v0}, LX/LtG;->A02(Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;Ljava/util/List;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0S:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/LtG;->A07(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic Gp2(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic GpG(Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/M9t;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0F:LX/LtG;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/LtG;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
