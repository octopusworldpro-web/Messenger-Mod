.class public final LX/LtY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/KEx;

.field public A05:LX/6yY;

.field public A06:LX/LtZ;

.field public A07:LX/9zE;

.field public A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

.field public A09:LX/Lsx;

.field public A0A:LX/LqW;

.field public A0B:LX/LiA;

.field public A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

.field public A0D:LX/Ldu;

.field public A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0G:LX/2vz;

.field public A0H:LX/1wN;

.field public A0I:LX/LtU;

.field public A0J:LX/Lcb;

.field public A0K:LX/2yb;

.field public A0L:Lcom/facebook/user/model/UserKey;

.field public A0M:Ljava/lang/String;


# direct methods
.method private final A00(LX/L4V;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)Ljava/lang/String;
    .locals 3

    iget-object v1, p2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0V:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "AdditionalActionsComponentHandler"

    const-string v0, "Empty prompt token for a report action"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "empty_prompt_token"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/LtY;->A02(LX/LtY;LX/L4V;Ljava/lang/Throwable;)V

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/LtY;LX/L4V;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    iget-object v6, p0, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/LtY;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    iget-object v3, p2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0S:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0j:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LiA;

    const-string v0, "report_group_member_picker_shown"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0F:LX/LtG;

    if-eqz v0, :cond_17

    iget-object v2, p2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0X:Ljava/util/ArrayList;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/LtG;->A04(LX/LtG;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v0, "members"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v0, "source"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v9

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    new-instance v3, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A00()I

    move-result v2

    iget-object v1, v3, Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;->A04:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/integrity/frx/model/FRXPage;-><init>(ILjava/lang/String;)V

    iput-object v3, v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A06:Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;

    invoke-static {v0, p2}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A08(Lcom/facebook/messaging/integrity/frx/model/FRXPage;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V

    :cond_2
    iget-object v5, p0, LX/LtY;->A06:LX/LtZ;

    iget-object v4, p0, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/LtY;->A07:LX/9zE;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9b5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/LtZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v1, v4, v2, v3}, LX/Lst;->A01(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v1, v4, v5}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    :goto_0
    invoke-interface {v1}, LX/0bl;->Eg3()V

    return-void

    :cond_3
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/LtY;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/LtY;->A0K:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0C:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v3, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    const-string v3, ""

    :cond_6
    :goto_1
    iget-object v0, p0, LX/LtY;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_7
    const/16 v0, 0x1b

    new-instance v1, LX/LwB;

    invoke-direct {v1, p0, p1, v0}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {p2, v1, v0, v3, v2}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A22(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Z)V

    :cond_8
    :goto_2
    iget-object v7, p0, LX/LtY;->A0M:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v5, p0, LX/LtY;->A06:LX/LtZ;

    iget-object v4, p0, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/LtY;->A07:LX/9zE;

    iget-object v0, p0, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v2, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v4, v2, v3}, LX/KDC;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9b2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4, v3, v6}, LX/Lst;->A02(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v1, v4, v5}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    invoke-static {v1, v6, v7}, LX/LtZ;->A05(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v1, v4, v6, v7}, LX/LtZ;->A04(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, v2, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    invoke-static {v1, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    const-string v1, ""

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0R:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v3, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_a
    move-object v3, v1

    goto :goto_1

    :cond_b
    iget-object v0, p2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0j:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LiA;

    const-string v0, "report_confirmation_shown"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    const/16 v0, 0x34

    invoke-static {p2, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v5

    const/16 v0, 0x35

    invoke-static {p2, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v4

    iget-object v3, p2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_8

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v1

    const v0, 0x7f1430e1

    if-eqz v1, :cond_c

    const v0, 0x7f1430e3

    :cond_c
    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1430df

    if-eqz v1, :cond_d

    const v0, 0x7f1430e2

    :cond_d
    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v0, 0x7f1430e0

    invoke-virtual {v2, v5, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2, v4}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    goto/16 :goto_2

    :sswitch_1
    iget-object v4, p0, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v0, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_e
    const-string v1, "AdditionalActionsComponentHandler"

    const-string v0, "Message to report is null or has null id on handleReportMessageFromLongPress"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0G:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    if-eqz v5, :cond_10

    if-eqz v6, :cond_10

    iget-object v0, v6, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_10

    iget-object v0, v6, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v0, p2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0j:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LiA;

    const-string v0, "report_confirmation_shown"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    const/16 v0, 0x21

    new-instance v3, LX/LwB;

    invoke-direct {v3, p2, p1, v0}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v2, LX/LwB;

    invoke-direct {v2, p2, v6, v0}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_18

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v5, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    const v0, 0x7f1429d5

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1429d3

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    const/high16 v0, 0x1040000

    invoke-virtual {v1, v2, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f1429d4

    invoke-virtual {v1, v3, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    :cond_10
    iget-object v8, p0, LX/LtY;->A06:LX/LtZ;

    iget-object v7, p0, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/LtY;->A07:LX/9zE;

    iget-object v3, p0, LX/LtY;->A0M:Ljava/lang/String;

    iget-object v2, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x3df

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-static {v1, v7, v8}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    invoke-static {v1, v7, v5, v6}, LX/Lst;->A01(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v1, v7, v6, v2, v3}, LX/Bag;->A0z(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    return-void

    :sswitch_2
    iget-object v5, p0, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/LtY;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101d500141412L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    const-string v1, ""

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0R:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v1

    :cond_12
    iget-object v1, p0, LX/LtY;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    invoke-static {v1, v3}, LX/19y;->A1O(IZ)Z

    move-result v3

    :cond_13
    const/16 v1, 0x2f

    invoke-static {p0, v1}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {p0, v1}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v1

    invoke-virtual {p2, v2, v1, v0, v3}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A22(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Z)V

    :cond_14
    :goto_3
    iget-object v7, p0, LX/LtY;->A06:LX/LtZ;

    iget-object v6, p0, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/LtY;->A07:LX/9zE;

    iget-object v3, p0, LX/LtY;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v2, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x3df

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6, v7}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    invoke-static {v1, v6, v4, v5}, LX/Lst;->A01(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v1, v6, v5, v2, v3}, LX/Bag;->A0z(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0G:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    if-eqz v6, :cond_14

    if-eqz v7, :cond_14

    iget-object v0, v7, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_14

    iget-object v0, p2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0j:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LiA;

    const-string v0, "report_confirmation_shown"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    const/16 v0, 0x38

    invoke-static {p2, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v4

    const/16 v0, 0x37

    invoke-static {p2, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v3

    const/16 v0, 0x22

    new-instance v2, LX/LwB;

    invoke-direct {v2, p2, v7, v0}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_19

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v6, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    const v0, 0x7f145354

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f145351

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    const v0, 0x7f145353

    invoke-virtual {v1, v4, v0}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    const/high16 v0, 0x1040000

    invoke-virtual {v1, v2, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f145352

    invoke-virtual {v1, v3, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    goto/16 :goto_3

    :cond_16
    invoke-virtual {p0}, LX/LtY;->A07()V

    goto/16 :goto_3

    :sswitch_3
    invoke-static {p0, p2}, LX/LtY;->A03(LX/LtY;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V

    return-void

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_0
        0x6 -> :sswitch_0
        0xb -> :sswitch_2
        0x12 -> :sswitch_3
        0x15 -> :sswitch_1
        0x16 -> :sswitch_1
    .end sparse-switch
.end method

.method public static final A02(LX/LtY;LX/L4V;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-nez v3, :cond_0

    const-string v1, "AdditionalActionsComponentHandler"

    const-string v0, "mFeedbackReportView is null on handleReportConversationFailure"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/LtY;->A0B:LX/LiA;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "report_failed"

    invoke-virtual {v2, v0, v1}, LX/LiA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A23(LX/L4V;)V

    invoke-virtual {v3, p1}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A25(LX/L4V;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/LtY;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V
    .locals 11

    iget-object v4, p0, LX/LtY;->A0L:Lcom/facebook/user/model/UserKey;

    if-eqz v4, :cond_1

    sget-object v3, LX/L4V;->A0I:LX/L4V;

    invoke-direct {p0, v3, p1}, LX/LtY;->A00(LX/L4V;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v6, p0, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/LtY;->A00:Landroid/content/Context;

    iget-object v1, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, p0, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    new-instance v5, LX/LhU;

    invoke-direct {v5, v2, v6, v0, v1}, LX/LhU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;Ljava/lang/String;)V

    iget-object v8, p0, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v7, LX/M9i;

    invoke-direct {v7, p1, v0}, LX/M9i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v10}, LX/LhU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Mej;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A24(LX/L4V;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/LtY;Lcom/facebook/user/model/User;)V
    .locals 10

    iget-object v0, p0, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A28(Lcom/facebook/user/model/User;)V

    iget-object v6, p0, LX/LtY;->A06:LX/LtZ;

    iget-object v3, p0, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/LtY;->A07:LX/9zE;

    iget-object p1, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, p0, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v4, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v3, v4, v5}, LX/KDC;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9a9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v2, v3, v5, v7}, LX/Lst;->A01(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v2, v7, p1}, LX/LtZ;->A05(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v7}, LX/LtZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3, v7, p1}, LX/LtZ;->A04(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v2, v3, v6}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    iget-object v0, v4, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    invoke-static {v2, v0}, LX/KDB;->A1A(LX/0bl;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/LtY;->A0I:LX/LtU;

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v8, LX/L6p;->A09:LX/L6p;

    iget-object v1, p0, LX/LtY;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/Lpe;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/L7Y;

    move-result-object v6

    iget-object v0, p0, LX/LtY;->A0J:LX/Lcb;

    invoke-virtual {v0, v3, v7}, LX/Lcb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L6h;

    move-result-object v9

    if-eqz v1, :cond_1

    iget-object p0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :goto_0
    invoke-virtual/range {v5 .. v11}, LX/LtU;->A07(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05(LX/L4V;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V
    .locals 23

    move-object/from16 v1, p2

    iget-object v10, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0V:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0T:Lcom/google/common/collect/ImmutableList;

    if-eqz v10, :cond_1

    if-eqz v8, :cond_1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/LtY;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_1

    iget-object v5, v2, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    iget-object v0, v2, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v3, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_0
    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v3, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    :goto_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    :goto_2
    iget-object v4, v2, LX/LtY;->A09:LX/Lsx;

    iget-object v5, v2, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0W:Ljava/lang/String;

    iget-object v0, v2, LX/LtY;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v3, 0x30

    move-object/from16 v0, p1

    invoke-static {v0, v2, v3}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v6

    const/16 v17, 0x9

    new-instance v7, LX/MIL;

    move-object/from16 v16, v7

    move-wide/from16 v18, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-direct/range {v16 .. v22}, LX/MIL;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v15}, LX/Lsx;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/KDC;->A0q(Ljava/util/Iterator;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, v2, LX/LtY;->A0K:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_4
    const-wide/16 v14, -0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A06(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/facebook/messaging/montage/blocking/HideMontageDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/montage/blocking/HideMontageDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "other_user_name_key"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0q:LX/LVf;

    iput-object v0, v2, Lcom/facebook/messaging/montage/blocking/HideMontageDialogFragment;->A00:LX/LVf;

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/blocking/HideMontageDialogFragment;->A1y(LX/0Wk;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A07()V
    .locals 8

    iget-object v5, p0, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v5, :cond_4

    const/16 v0, 0x48b7

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01x;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Trying to access select messages but SelectMessagesController is null"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v7, p0, LX/LtY;->A06:LX/LtZ;

    iget-object v6, p0, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/LtY;->A07:LX/9zE;

    iget-object v3, p0, LX/LtY;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v2, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v6, v2, v4}, LX/KDC;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9b8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-static {v1, v6, v7}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    invoke-static {v1, v6, v4, v5}, LX/Lst;->A01(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v1, v6, v5, v2, v3}, LX/Bag;->A0z(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v5, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0G:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v1, v5, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0V:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v4, v5, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0s:LX/Ld9;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "frx_params_key"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "prompt_token_id_key"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_3

    const/4 v0, -0x1

    new-instance v1, LX/LeL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/LeL;->A02:I

    iput v0, v1, LX/LeL;->A01:I

    iput v0, v1, LX/LeL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v1, v3}, LX/LeL;->A01(Landroid/os/Bundle;)V

    new-instance v2, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v2, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A04:LX/Ld9;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01x;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/LeL;->A00(Landroidx/fragment/app/Fragment;)LX/LeL;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;)V
    .locals 16

    move-object/from16 v3, p1

    invoke-virtual {v3}, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A01()LX/L4V;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v0, p0

    packed-switch v1, :pswitch_data_0

    const-string v0, "Invalid action type"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, v0, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v2, :cond_0

    const/16 v1, 0x224

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A2A(Ljava/lang/String;)V

    iget-object v3, v0, LX/LtY;->A06:LX/LtZ;

    iget-object v7, v0, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/LtY;->A07:LX/9zE;

    iget-object v5, v0, LX/LtY;->A0M:Ljava/lang/String;

    iget-object v0, v0, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v6, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v7, v6, v2}, LX/KDC;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9a0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v8, :cond_2f

    invoke-static {v4, v7, v2, v8}, LX/Lst;->A02(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v4, v7, v3}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    goto/16 :goto_9

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v3, v0, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v3, :cond_3

    iget-object v9, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0R:Lcom/facebook/user/model/User;

    if-eqz v9, :cond_2f

    iget-object v2, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v0, v9, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v2, v0}, LX/Lmq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    if-nez v0, :cond_2f

    new-instance v4, LX/KG2;

    invoke-direct {v4}, LX/KG2;-><init>()V

    sget-object v12, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v13, "thread_setting_view_profile"

    const-string v14, "button"

    iget-object v11, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v15, 0x0

    new-instance v10, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    invoke-direct/range {v10 .. v15}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v8, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v6

    invoke-virtual/range {v4 .. v10}, LX/KG2;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v2, v3, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A06:Ljava/lang/String;

    if-eqz v2, :cond_2f

    iget-object v1, v0, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v1, :cond_2f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2f

    goto/16 :goto_2

    :pswitch_3
    iget-object v2, v3, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A06:Ljava/lang/String;

    const-string v3, "AdditionalActionsComponentHandler"

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v1, :cond_4

    const-string v0, "Invalid url passed to handleChatWithSomeone"

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "Empty pathSegments passed to handleChatWithSomeone"

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    iget-object v2, v0, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v2, :cond_e

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0g:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0O:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v11, "Required value was null."

    if-eqz v0, :cond_d

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x102b7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v10

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_c

    iget-object v5, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0T:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xe29

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v9, LX/KL4;

    invoke-direct {v9}, LX/0bq;-><init>()V

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v9, v0, v1}, LX/4NB;->A0q(LX/0bq;J)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_fbid"

    invoke-virtual {v9, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v8, LX/KL2;

    invoke-direct {v8}, LX/0bq;-><init>()V

    const-string v0, "session_id"

    invoke-virtual {v8, v0, v12}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Wn8;->A01:LX/Wn8;

    const/16 v0, 0xac

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/L7O;->A02:LX/L7O;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v4}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "core"

    invoke-interface {v3, v8, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v8, LX/KL3;

    invoke-direct {v8}, LX/0bq;-><init>()V

    const-string v0, "event"

    invoke-static {v8, v0, v6}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string v0, "other_user"

    invoke-virtual {v8, v9, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {v4}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {v8, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/L7N;->A01:LX/L7N;

    const-string v0, "entry_point"

    invoke-virtual {v8, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "feedback_tags"

    invoke-virtual {v8, v0, v5}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "partner_id"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "support_resources_csom"

    invoke-interface {v3, v8, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_6
    invoke-static {v10}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8102b700191992L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xdf0    # 5.0E-42f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/L7N;->A01:LX/L7N;

    invoke-static {v0, v3}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    const-string v0, "event_name"

    invoke-static {v3, v0, v6}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "partner_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_8

    const/4 v1, 0x0

    :goto_0
    const-string v0, "problem_type_tags"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/KDD;->A13(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_7
    iget-object v0, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ld8;

    iget-object v8, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v9, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0O:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0T:Lcom/google/common/collect/ImmutableList;

    if-eqz v10, :cond_9

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v14}, LX/Ld8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;J)V

    return-void

    :cond_8
    const-string v0, ","

    invoke-static {v0, v5}, LX/4tF;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_9
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Empty url passed to handleChatWithSomeone"

    :goto_1
    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v2, v3, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v1, :cond_10

    if-eqz v2, :cond_2f

    :goto_2
    invoke-virtual {v1, v2}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A2A(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v12, v0, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v12, :cond_17

    iget-object v1, v12, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0H:Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;

    if-eqz v1, :cond_2f

    iget-object v5, v1, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A01:Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;

    if-eqz v5, :cond_16

    const/4 v14, 0x1

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v12, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0G:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    if-eqz v3, :cond_2f

    if-eqz v4, :cond_2f

    iget-object v11, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v11, :cond_2f

    iget-object v0, v12, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A07:LX/LtZ;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_15

    iget-object v9, v12, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_14

    iget-object v8, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "frx_messenger_feedback_or_report_action_interstitial_displayed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1, v9, v8, v11}, LX/Lst;->A03(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v7, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    invoke-static {v1, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    const-string v0, "additional_action_type"

    invoke-interface {v1, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_11
    iget-object v1, v12, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A02:LX/WdA;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v14, :cond_12

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_12
    iget-object v15, v12, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v15, :cond_13

    iget-object v13, v5, Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;->A03:Ljava/lang/String;

    iget-object v11, v5, Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;->A00:Ljava/lang/String;

    iget-object v10, v5, Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;->A02:Ljava/lang/String;

    iget-object v9, v5, Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;->A01:Ljava/lang/String;

    sget-object v8, LX/1qG;->A0Z:LX/1qG;

    const/16 v0, 0xf

    new-instance v1, LX/KFK;

    invoke-direct {v1, v0, v2, v4, v12}, LX/KFK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v2, LX/MDr;

    invoke-direct {v2, v4, v12, v0}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/M4z;

    invoke-direct {v7, v4, v12}, LX/M4z;-><init>(Lcom/facebook/messaging/integrity/frx/model/FRXParams;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V

    const/4 v4, 0x0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v5, LX/WdA;

    invoke-direct {v5, v3, v4}, LX/WdA;-><init>(Landroid/content/Context;I)V

    new-instance v4, LX/1Wa;

    invoke-direct {v4, v3, v0, v0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v3, LX/MDi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/MDi;->A01:LX/SaK;

    iput-object v5, v3, LX/MDi;->A00:LX/WdA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/MDi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/MDi;->A01:LX/SaK;

    iput-object v5, v2, LX/MDi;->A00:LX/WdA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Kl7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/Kl7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/Kl7;->A08:Ljava/lang/CharSequence;

    iput-object v11, v1, LX/Kl7;->A07:Ljava/lang/CharSequence;

    iput-object v10, v1, LX/Kl7;->A06:Ljava/lang/CharSequence;

    iput-object v9, v1, LX/Kl7;->A05:Ljava/lang/CharSequence;

    iput-object v6, v1, LX/Kl7;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/Kl7;->A01:LX/1qG;

    iput-object v2, v1, LX/Kl7;->A03:LX/SaK;

    iput-object v3, v1, LX/Kl7;->A02:LX/SaK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v14}, LX/WdA;->A0M(Z)V

    invoke-virtual {v5, v14}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v5, v14}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v1, v4}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iput-object v7, v5, LX/WdA;->A0A:LX/YcK;

    iput-object v5, v12, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A02:LX/WdA;

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    return-void

    :cond_13
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0, v2, v12}, LX/LtY;->A01(LX/LtY;LX/L4V;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V

    return-void

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, v0, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v2, :cond_19

    sget-object v1, LX/9zE;->A0H:LX/9zE;

    iget-object v0, v0, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    if-ne v1, v0, :cond_18

    iget-object v0, v3, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2f

    :goto_3
    invoke-virtual {v2, v0}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A2A(Ljava/lang/String;)V

    return-void

    :cond_18
    const/16 v0, 0x3fd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, v0, LX/LtY;->A0L:Lcom/facebook/user/model/UserKey;

    const-string v2, ""

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0R:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/KDD;->A0k(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v2

    :cond_1a
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, LX/LtY;->A06(Ljava/lang/String;)V

    iget-object v7, v0, LX/LtY;->A06:LX/LtZ;

    iget-object v6, v0, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/LtY;->A07:LX/9zE;

    iget-object v2, v0, LX/LtY;->A0M:Ljava/lang/String;

    iget-object v0, v0, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v8, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v6, v8, v3}, LX/KDC;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0bk;

    move-result-object v1

    const-string v0, "frx_messenger_feedback_mute_story_tapped"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v5, :cond_2f

    if-eqz v2, :cond_2f

    invoke-static {v4, v6, v3, v5}, LX/Lst;->A02(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v4, v6, v7}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    invoke-static {v4, v5, v2}, LX/LtZ;->A05(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v6, v5, v2}, LX/LtZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_other_user_mo"

    goto/16 :goto_6

    :cond_1b
    invoke-direct {v0, v2}, LX/LtY;->A06(Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v7, v0, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v7, :cond_20

    iget-object v5, v0, LX/LtY;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_2f

    invoke-static {v5}, LX/2XQ;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Yl;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-le v2, v1, :cond_1c

    const/4 v3, 0x1

    :cond_1c
    iget-object v2, v0, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v2, v0, LX/LtY;->A05:LX/6yY;

    :goto_4
    invoke-virtual {v2, v5}, LX/6yY;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eqz v3, :cond_1d

    const/4 v4, 0x1

    :cond_1d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v7, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0O:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_1f

    new-instance v4, LX/LrQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/16 v1, 0x32

    invoke-static {v7, v1}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v2

    invoke-static {v5}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    invoke-virtual {v4, v3, v2, v1, v6}, LX/LrQ;->A03(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;ZZ)V

    iget-object v6, v0, LX/LtY;->A06:LX/LtZ;

    iget-object v5, v0, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/LtY;->A07:LX/9zE;

    iget-object v0, v0, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v8, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v5, v8, v2}, LX/KDC;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9a5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v3, :cond_2f

    invoke-static {v4, v5, v2, v3}, LX/Lst;->A03(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_5

    :cond_1e
    iget-object v2, v0, LX/LtY;->A05:LX/6yY;

    invoke-virtual {v2, v5}, LX/6yY;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_4

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v3, v0, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v3, :cond_26

    iget-object v2, v0, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_21
    iget-object v1, v0, LX/LtY;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-nez v1, :cond_24

    iget-object v2, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0S:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_22

    iget-object v1, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0F:LX/LtG;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v2}, LX/LtG;->A07(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A08(Lcom/facebook/messaging/integrity/frx/model/FRXPage;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V

    :cond_22
    iget-object v6, v0, LX/LtY;->A06:LX/LtZ;

    iget-object v5, v0, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/LtY;->A07:LX/9zE;

    iget-object v0, v0, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v8, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v5, v8, v2}, LX/KDC;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x99f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v3, :cond_2f

    invoke-static {v4, v5, v2, v3}, LX/Lst;->A02(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_5
    iget-object v0, v6, LX/LtZ;->A01:LX/Lmq;

    invoke-virtual {v0, v5}, LX/Lmq;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_viewer_mo"

    :goto_6
    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v8, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    invoke-static {v4, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v1, v0, LX/LtY;->A0L:Lcom/facebook/user/model/UserKey;

    if-nez v1, :cond_25

    iget-object v1, v0, LX/LtY;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v1, :cond_25

    iget-object v1, v0, LX/LtY;->A0K:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v3, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    const/4 v1, 0x1

    new-instance v2, LX/M7x;

    invoke-direct {v2, v0, v1}, LX/M7x;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/LtY;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, LX/LtY;->A04:LX/KEx;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1, v3}, LX/LjJ;->A01(LX/SX3;LX/KEx;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)V

    return-void

    :cond_25
    iget-object v1, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0R:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_2f

    invoke-static {v0, v1}, LX/LtY;->A04(LX/LtY;Lcom/facebook/user/model/User;)V

    return-void

    :cond_26
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v4, v0, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_2c

    iget-object v2, v0, LX/LtY;->A0H:LX/1wN;

    iget-object v7, v0, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_2b

    iget-object v8, v0, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v2, v7, v1}, LX/1wN;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v0, LX/LtY;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_28

    iget-object v12, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_7
    iget-object v1, v0, LX/LtY;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wF;

    invoke-virtual {v1, v7}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v6

    sget-object v11, LX/L48;->A04:LX/L48;

    sget-object v9, LX/L4Q;->A0A:LX/L4Q;

    sget-object v10, LX/L4R;->A05:LX/L4R;

    invoke-virtual/range {v6 .. v12}, LX/1wG;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4Q;LX/L4R;LX/L48;LX/1Cr;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0, v9}, LX/LtY;->A0B(LX/L4Q;)V

    :cond_27
    :goto_8
    iget-object v3, v0, LX/LtY;->A06:LX/LtZ;

    iget-object v2, v0, LX/LtY;->A07:LX/9zE;

    iget-object v5, v0, LX/LtY;->A0M:Ljava/lang/String;

    iget-object v0, v0, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v6, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9a7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v4, v7, v2, v8}, LX/Lst;->A03(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v4, v7, v3}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    :goto_9
    iget-object v0, v6, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    invoke-static {v4, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    invoke-static {v4, v8, v5}, LX/LtZ;->A05(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v7, v8, v5}, LX/LtZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_a

    :cond_28
    const/4 v12, 0x0

    goto :goto_7

    :cond_29
    iget-object v11, v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v11, :cond_27

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v10, v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_2a

    sget-object v12, LX/L48;->A03:LX/L48;

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v9

    const-string v14, "FeedbackReportFragment"

    const/4 v13, 0x0

    invoke-static/range {v9 .. v14}, LX/LrQ;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L48;LX/Mdg;Ljava/lang/String;)V

    goto :goto_8

    :cond_2a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v3, v0, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v3, :cond_31

    iget-object v2, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0O:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_2e

    new-instance v8, LX/LrQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v1, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_30

    iget-object v7, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0o:LX/Mei;

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, v8, LX/LrQ;->A00:Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;

    if-nez v1, :cond_2d

    const v1, 0x14029

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Parcelable;

    new-instance v4, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;

    invoke-direct {v4}, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "arg_thread_key"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "arg_entry_point"

    const/16 v1, 0x10

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "arg_color_scheme"

    invoke-virtual {v3, v1, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v8, LX/LrQ;->A00:Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;

    :cond_2d
    invoke-static {}, LX/KDC;->A0l()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const v1, 0x3680003

    invoke-interface {v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v2

    const-string v1, "frx"

    invoke-static {v4, v1, v2, v3, v5}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    iget-object v1, v8, LX/LrQ;->A00:Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;

    if-eqz v1, :cond_2e

    iput-object v7, v1, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A01:LX/Mei;

    iput-boolean v5, v1, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A06:Z

    invoke-virtual {v1, v6, v2, v3}, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A1y(LX/0Wk;J)V

    :cond_2e
    iget-object v8, v0, LX/LtY;->A06:LX/LtZ;

    iget-object v7, v0, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, LX/LtY;->A07:LX/9zE;

    iget-object v3, v0, LX/LtY;->A0M:Ljava/lang/String;

    iget-object v0, v0, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v2, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v7, v2, v5}, LX/KDC;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0bk;

    move-result-object v1

    const-string v0, "frx_messenger_feedback_ignore_tapped"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v6, :cond_2f

    invoke-static {v4, v7, v5, v6}, LX/Lst;->A03(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v4, v7, v8}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    iget-object v0, v2, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    invoke-static {v4, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    invoke-static {v4, v6, v3}, LX/LtZ;->A05(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v7, v6, v3}, LX/LtZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    const-string v0, "is_other_user_mo"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_b
    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_2f
    return-void

    :cond_30
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_9
        :pswitch_5
        :pswitch_5
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A09(LX/L4V;)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/LtY;->A0B:LX/LiA;

    const-string v0, "report_started"

    invoke-virtual {v3, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    iget-object v3, v2, LX/LtY;->A0A:LX/LqW;

    iget-object v0, v2, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/LqW;->A01(LX/LqW;)V

    iget-object v0, v3, LX/LqW;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v0, 0x38881c91

    invoke-interface {v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v2, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_1

    invoke-direct {v2, v3, v1}, LX/LtY;->A05(LX/L4V;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/LtY;->A0L:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_3

    invoke-direct {v2, v3, v1}, LX/LtY;->A00(LX/L4V;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    new-instance v10, LX/M9h;

    invoke-direct {v10, v2, v3}, LX/M9h;-><init>(LX/LtY;LX/L4V;)V

    iget-object v9, v2, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/LtY;->A00:Landroid/content/Context;

    iget-object v5, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v4, v2, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    new-instance v8, LX/LhU;

    invoke-direct {v8, v6, v9, v4, v5}, LX/LhU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v5, :cond_2

    iget-object v7, v5, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    const-string v19, ""

    sget-object v16, LX/L5W;->A03:LX/L5W;

    const-string v5, "evidenceType"

    invoke-static {v5, v6, v6}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v20

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    new-instance v11, LX/Lhw;

    move-object v15, v11

    invoke-direct/range {v15 .. v20}, LX/Lhw;-><init>(LX/L5W;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v12, v2, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual/range {v8 .. v14}, LX/LhU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Mej;LX/Lhw;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v3}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A24(LX/L4V;)V

    iget-object v3, v2, LX/LtY;->A06:LX/LtZ;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v5, v2, LX/LtY;->A07:LX/9zE;

    iget-object v0, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v4, v9

    move-object v6, v12

    move-object v7, v0

    move-object v8, v1

    move-object v9, v1

    invoke-virtual/range {v3 .. v9}, LX/LtZ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v12, v2, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    invoke-virtual/range {v15 .. v20}, LX/LhU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Mej;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(LX/L4V;)V
    .locals 21

    move-object/from16 v7, p0

    iget-object v5, v7, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v5, :cond_0

    iget-object v1, v7, LX/LtY;->A0B:LX/LiA;

    const-string v0, "report_started"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    iget-object v0, v7, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_1

    invoke-direct {v7, v6, v5}, LX/LtY;->A05(LX/L4V;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {v7, v6, v5}, LX/LtY;->A00(LX/L4V;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    new-instance v10, LX/M9k;

    invoke-direct {v10, v7, v6}, LX/M9k;-><init>(LX/LtY;LX/L4V;)V

    iget-object v1, v7, LX/LtY;->A0L:Lcom/facebook/user/model/UserKey;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    iget-object v3, v7, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v2, v3, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    :cond_2
    if-nez v4, :cond_3

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v4, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v4, :cond_6

    :cond_3
    iget-object v0, v7, LX/LtY;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, LX/Llj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/Llj;->A00:Landroid/content/Context;

    iput-object v4, v11, LX/Llj;->A02:Ljava/lang/String;

    iput-object v3, v11, LX/Llj;->A01:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v9, v7, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v7, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Llj;->A00(Lcom/google/common/collect/ImmutableList;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-static/range {v9 .. v15}, LX/Llj;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Mek;LX/Llj;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_1
    invoke-virtual {v5, v6}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A24(LX/L4V;)V

    iget-object v6, v7, LX/LtY;->A06:LX/LtZ;

    iget-object v5, v7, LX/LtY;->A07:LX/9zE;

    iget-object v2, v3, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9b9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v9, v6}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    invoke-static {v1, v9, v5, v12}, LX/Lst;->A01(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v1, v9, v12, v2, v4}, LX/Bag;->A0z(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v9, v7, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v7, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v11, LX/Llj;->A00:Landroid/content/Context;

    new-instance v8, LX/dyA;

    invoke-direct {v8, v0}, LX/dyA;-><init>(Landroid/content/Context;)V

    new-instance v15, LX/MA4;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/MA4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mek;LX/Llj;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, v8, LX/dyA;->A03:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v12}, LX/dyA;->A00(LX/dyA;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/dmw;

    move-result-object v0

    new-instance v2, LX/e0J;

    invoke-direct {v2, v0}, LX/e0J;-><init>(LX/dmw;)V

    iget-object v1, v8, LX/dyA;->A02:LX/cN8;

    iget-object v0, v8, LX/dyA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/cN8;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/e0J;)V

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(LX/L4Q;)V
    .locals 11

    iget-object v3, p0, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v3, :cond_7

    iget-object v10, p0, LX/LtY;->A06:LX/LtZ;

    iget-object v5, p0, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/LtY;->A07:LX/9zE;

    iget-object v8, p0, LX/LtY;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v7, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9a6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide/32 v0, 0x15180

    packed-switch v2, :pswitch_data_0

    :goto_0
    :pswitch_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mute_duration"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5, v9, v4}, LX/Lst;->A02(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v6, v5, v10}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    invoke-static {v6, v5, v4, v7, v8}, LX/LtZ;->A03(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v0, p0, LX/LtY;->A0H:LX/1wN;

    invoke-virtual {v0, v5, v4}, LX/1wN;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, LX/LtY;->A0D:LX/Ldu;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Ldu;->A00:LX/1wN;

    invoke-virtual {v1, v5, v4}, LX/1wN;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v1, v5, v0}, LX/1wN;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/Ldu;->A01:LX/Vlz;

    const v0, 0x7f1430bc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    if-eqz v8, :cond_6

    invoke-static {v3}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A03(Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v7, v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A01:Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    if-eqz v7, :cond_6

    iget-object v2, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0F:LX/LtG;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_4

    iget-object v0, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    iget-object v1, v7, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/LtG;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;

    invoke-virtual {v2}, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A01()LX/L4V;

    move-result-object v1

    sget-object v0, LX/L4V;->A0C:LX/L4V;

    if-ne v1, v0, :cond_1

    new-instance v0, LX/LoT;

    invoke-direct {v0, v2}, LX/LoT;-><init>(Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;)V

    iput-object v8, v0, LX/LoT;->A02:Ljava/lang/String;

    iput-boolean v6, v0, LX/LoT;->A09:Z

    new-instance v2, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;-><init>(LX/LoT;)V

    :cond_1
    invoke-virtual {v5, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v4}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/1wN;->A09(Lcom/facebook/messaging/model/threads/NotificationSetting;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :pswitch_1
    const-string v1, "until_opened"

    goto/16 :goto_1

    :pswitch_2
    const-string v1, "one_month"

    goto/16 :goto_1

    :pswitch_3
    const-wide/32 v0, 0x93a80

    goto/16 :goto_0

    :pswitch_4
    const-string v1, "forever"

    goto/16 :goto_1

    :pswitch_5
    const-string v1, "until_alarm"

    goto/16 :goto_1

    :pswitch_6
    const-wide/16 v0, 0x7080

    goto/16 :goto_0

    :pswitch_7
    const-wide/16 v0, 0xe10

    goto/16 :goto_0

    :pswitch_8
    const-wide/16 v0, 0x384

    goto/16 :goto_0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v7, v0}, LX/LtG;->A00(Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A09(Lcom/facebook/messaging/integrity/frx/model/FRXPage;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
