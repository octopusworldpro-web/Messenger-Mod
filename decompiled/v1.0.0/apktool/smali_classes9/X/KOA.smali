.class public final LX/KOA;
.super LX/gpK;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/KOA;->$t:I

    iput-object p2, p0, LX/KOA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/KOA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 30

    move-object/from16 v2, p0

    iget v0, v2, LX/KOA;->$t:I

    if-eqz v0, :cond_5

    iget-object v14, v2, LX/KOA;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    invoke-static {v14}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A03(Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A01:Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/KOA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/L4V;->A0A:LX/L4V;

    :goto_0
    iget-object v13, v14, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0F:LX/LtG;

    const-string v2, "Required value was null."

    if-eqz v13, :cond_4

    iget-object v0, v14, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    sget-object v3, LX/L4V;->A0C:LX/L4V;

    sget-object v2, LX/L4V;->A03:LX/L4V;

    sget-object v0, LX/L4V;->A0G:LX/L4V;

    invoke-static {v3, v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v12, 0x1

    filled-new-array {v4}, [LX/L4V;

    move-result-object v11

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iget-object v2, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;

    invoke-virtual {v3}, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A01()LX/L4V;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    sget-object v4, LX/L4V;->A0B:LX/L4V;

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A05:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A06:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A07:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A04:Ljava/lang/Integer;

    iget-object v7, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A00:Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;

    iget-boolean v6, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A0C:Z

    iget-boolean v5, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A0D:Z

    iget-object v4, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A08:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A09:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A0A:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A0B:Ljava/util/Set;

    invoke-static {v1}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v27

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "additionalActions"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v28, v6

    move/from16 v29, v5

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object v15, v0

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v29}, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;-><init>(Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)V

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/L4V;

    invoke-virtual {v13, v0, v1}, LX/LtG;->A06(Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;[LX/L4V;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v0

    invoke-static {v0, v14}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A09(Lcom/facebook/messaging/integrity/frx/model/FRXPage;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V

    return-void

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v2, LX/KOA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;

    iget-object v0, v1, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A02:LX/KuW;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/KuW;->A0F()V

    :cond_6
    iget-object v0, v1, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A02:LX/KuW;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/KuW;->A0G()V

    :cond_7
    iget-object v0, v1, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A03:LX/MfJ;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/MfJ;->onSuccess()V

    :cond_8
    invoke-virtual {v1}, LX/0B9;->A1Z()V

    iget-object v0, v2, LX/KOA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A05(Landroid/os/Bundle;Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;)V

    :cond_9
    return-void
.end method

.method public A02(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 12

    iget v0, p0, LX/KOA;->$t:I

    if-nez v0, :cond_5

    move-object v8, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/KOA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v0, v5, LX/4oV;

    if-eqz v0, :cond_7

    check-cast v5, LX/4oV;

    :goto_0
    iget-object v0, v3, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A02:LX/KuW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/KuW;->A0F()V

    :cond_0
    iget-object v4, v3, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A02:LX/KuW;

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/facebook/http/protocol/ApiErrorResult;->mErrorSubCode:I

    if-gtz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    const-string v0, "server_error"

    invoke-virtual {v4, v0, v2}, LX/Lro;->A0A(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, v3, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A03:LX/MfJ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/MfJ;->FAN()V

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    iget v0, v0, Lcom/facebook/http/protocol/ApiErrorResult;->mErrorSubCode:I

    iget-object v1, v3, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0K:LX/GOL;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    iget-object v7, v0, Lcom/facebook/http/protocol/ApiErrorResult;->mErrorUserTitle:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A03()Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_6

    if-eqz v6, :cond_6

    iget-object v0, v3, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    invoke-static {v3}, LX/5N9;->A0B(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v0, 0x2a

    invoke-static {v3, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v4

    const/4 v8, -0x1

    new-instance v3, LX/LsQ;

    invoke-direct/range {v3 .. v8}, LX/LsQ;-><init>(Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v2, v1, v3}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    :cond_5
    return-void

    :cond_6
    iget-object v0, v3, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    invoke-static {v3}, LX/5N9;->A0B(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x29

    invoke-static {v3, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v7

    const/4 v11, -0x1

    new-instance v3, LX/LsQ;

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, LX/LsQ;-><init>(Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
