.class public final LX/Lys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Lys;->$t:I

    iput-object p5, p0, LX/Lys;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/Lys;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Lys;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/Lys;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/Lys;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Lys;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/Lys;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, 0x583146b8

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/Lys;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v4, v0, LX/Lys;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-boolean v1, v4, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A09:Z

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v4, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v1, :cond_1

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v1, v0, LX/Lys;->A04:Ljava/lang/Object;

    if-ne v3, v1, :cond_1

    invoke-virtual {v4}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_1

    :cond_0
    iget-object v3, v0, LX/Lys;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    iget-object v1, v0, LX/Lys;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/Lys;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v3, v1}, LX/X3c;->A00(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    iget-boolean v0, v4, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A09:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A08:Z

    invoke-virtual {v4}, LX/0B9;->A1Z()V

    :cond_1
    const v0, 0x3aff2d5c

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v1, -0x5b684c66

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/Lys;->A00:Ljava/lang/Object;

    check-cast v1, LX/M6v;

    iget-object v6, v1, LX/M6v;->A02:LX/LGf;

    iget-object v8, v6, LX/LGf;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_3

    iget-object v7, v0, LX/Lys;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/Lys;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/user/model/User;

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v3

    sget-object v1, LX/2Qs;->A04:LX/2Qs;

    const/16 v5, 0x30

    if-ne v3, v1, :cond_2

    const/16 v5, 0x2f

    :cond_2
    iget-object v1, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    invoke-static {v7, v1, v5, v3, v4}, LX/LtU;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJ)V

    :cond_3
    iget-object v1, v6, LX/LGf;->A06:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v6, LX/LGf;->A00:Landroid/content/Context;

    new-instance v11, LX/Lta;

    invoke-direct {v11, v1}, LX/Lta;-><init>(Landroid/content/Context;)V

    iget-object v8, v0, LX/Lys;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/Lys;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/user/model/User;

    iget-object v9, v6, LX/LGf;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, v0, LX/Lys;->A01:Ljava/lang/Object;

    check-cast v10, LX/L6p;

    iget-object v7, v0, LX/Lys;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Wk;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v7 .. v12}, LX/Lta;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/Lta;Lcom/facebook/user/model/User;)V

    iget-object v0, v6, LX/LGf;->A02:LX/LUb;

    iget-object v0, v0, LX/LUb;->A00:LX/KJ2;

    iget-object v0, v0, LX/KJ2;->A05:LX/LUd;

    iget-object v0, v0, LX/LUd;->A00:LX/LGB;

    iget-object v0, v0, LX/LGB;->A03:LX/LUc;

    iget-object v0, v0, LX/LUc;->A00:Lcom/facebook/messaging/blocking/ui/ManageMessagesFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    const v0, -0x2c0f5b03

    goto :goto_0

    :pswitch_1
    const v1, -0x1e23e5ca

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v2

    iget-object v7, v0, LX/Lys;->A00:Ljava/lang/Object;

    check-cast v7, LX/Mmk;

    invoke-interface {v7}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/Mmw;->DPP()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v4, v0, LX/Lys;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Lys;->A05:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    iget-object v8, v0, LX/Lys;->A03:Ljava/lang/Object;

    check-cast v8, LX/LoU;

    iget-object v6, v0, LX/Lys;->A02:Ljava/lang/Object;

    check-cast v6, LX/RQt;

    sget-object v3, LX/QnK;->A0M:LX/QnK;

    invoke-static/range {v3 .. v8}, LX/LqO;->A01(LX/QnK;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/RQt;LX/Mmk;LX/LoU;)V

    :goto_1
    iget-object v3, v0, LX/Lys;->A02:Ljava/lang/Object;

    check-cast v3, LX/RQt;

    iget-object v1, v0, LX/Lys;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QnM;->A01:LX/QnM;

    invoke-virtual {v3, v0, v1}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A0B:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0M:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-interface {v7}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RJH;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/RJH;->A00()V

    const v0, -0xa8fbe2f

    goto/16 :goto_0

    :cond_4
    iget-object v1, v0, LX/Lys;->A01:Ljava/lang/Object;

    check-cast v1, LX/Abo;

    invoke-virtual {v1, v7}, LX/Abo;->A04(LX/Mmk;)V

    goto :goto_1

    :pswitch_2
    const v1, -0x7f425756

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/Lys;->A02:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v11, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RG3;

    iget-object v5, v0, LX/Lys;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, v0, LX/Lys;->A04:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v4, v0, LX/Lys;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-virtual {v3, v5, v4, v1}, LX/RG3;->A00(Landroid/content/Context;Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;Lcom/google/common/collect/ImmutableList;)Landroid/content/Intent;

    move-result-object v3

    iget-object v1, v0, LX/Lys;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4Qa;

    sget-object v9, LX/Qn5;->A09:LX/Qn5;

    sget-object v8, LX/L7j;->A08:LX/L7j;

    iget-object v1, v4, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A01:LX/QkG;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/4Qa;->A00(LX/QkG;)LX/589;

    move-result-object v7

    iget-object v10, v0, LX/Lys;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v6 .. v13}, LX/4Qa;->A07(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v3}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    const v0, -0x600ae8f6

    goto/16 :goto_0

    :pswitch_3
    const v1, -0x2a8e6c0b

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/Lys;->A02:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v11, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RG3;

    iget-object v5, v0, LX/Lys;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, v0, LX/Lys;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iget-object v4, v0, LX/Lys;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-virtual {v3, v5, v4, v1}, LX/RG3;->A00(Landroid/content/Context;Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;Lcom/google/common/collect/ImmutableList;)Landroid/content/Intent;

    move-result-object v3

    iget-object v1, v0, LX/Lys;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4Qa;

    sget-object v9, LX/Qn5;->A09:LX/Qn5;

    sget-object v8, LX/L7j;->A08:LX/L7j;

    iget-object v1, v4, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A01:LX/QkG;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/4Qa;->A00(LX/QkG;)LX/589;

    move-result-object v7

    iget-object v10, v0, LX/Lys;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v6 .. v13}, LX/4Qa;->A07(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v3}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    const v0, -0x30b4e17b

    goto/16 :goto_0

    :pswitch_4
    const v1, 0x15ed0c3

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/Lys;->A05:Ljava/lang/Object;

    check-cast v1, LX/AKm;

    invoke-virtual {v1}, LX/AKm;->dismiss()V

    iget-object v3, v1, LX/AKm;->A01:LX/Lb5;

    if-eqz v3, :cond_a

    iget-object v4, v0, LX/Lys;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/L7u;->A01:LX/L7u;

    invoke-static {v1, v3}, LX/Lb5;->A00(LX/L7u;LX/Lb5;)V

    iget-object v1, v0, LX/Lys;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v7, LX/Lta;

    invoke-direct {v7, v1}, LX/Lta;-><init>(Landroid/content/Context;)V

    iget-object v8, v0, LX/Lys;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/user/model/User;

    iget-object v5, v0, LX/Lys;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v6, LX/L6p;->A0M:LX/L6p;

    iget-object v3, v0, LX/Lys;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    invoke-static/range {v3 .. v8}, LX/Lta;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/Lta;Lcom/facebook/user/model/User;)V

    const v0, -0x7d92b615

    goto/16 :goto_0

    :pswitch_5
    const v1, -0x414ac47a

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/Lys;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LgZ;

    iget-object v9, v0, LX/Lys;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A1M()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v7, v8, LX/LgZ;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v1, 0x14322935

    invoke-interface {v7, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v5

    iput-wide v5, v8, LX/LgZ;->A00:J

    const-string v4, "stop_communication_click"

    const/4 v3, 0x0

    new-instance v1, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v1, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v3, 0x927c0

    iput-wide v3, v1, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    invoke-interface {v7, v5, v6, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    move-object v1, v9

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-wide v3, v8, LX/LgZ;->A00:J

    const-string v1, "page_id"

    invoke-interface {v7, v3, v4, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v0, LX/Lys;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/threadsettingsrow/ThreadSettingsPageBanRow;

    iget-object v1, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/threadsettingsrow/ThreadSettingsPageBanRow;->A02:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Lta;

    iget-object v13, v0, LX/Lys;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/user/model/User;

    iget-object v10, v0, LX/Lys;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v11, LX/L6p;->A0V:LX/L6p;

    iget-object v8, v0, LX/Lys;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Wk;

    invoke-static/range {v8 .. v13}, LX/Lta;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/Lta;Lcom/facebook/user/model/User;)V

    const v0, 0x532c03a5    # 7.387955E11f

    goto/16 :goto_0

    :pswitch_6
    const v1, -0x5e070988

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/Lys;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;

    iget-object v3, v1, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;->A04:LX/7Bf;

    invoke-virtual {v3}, LX/7Bf;->A0E()V

    iget-object v13, v0, LX/Lys;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/user/model/User;

    if-eqz v13, :cond_8

    sget-boolean v3, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;->A06:Z

    if-eqz v3, :cond_8

    iget-object v8, v0, LX/Lys;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/2d7;->A05:LX/2d7;

    sget-object v4, LX/2dB;->A0Z:LX/2dB;

    sget-object v5, LX/2dE;->A1M:LX/2dE;

    sget-object v3, LX/2lA;->A1Y:LX/2lA;

    sget-object v6, LX/2dM;->A08:LX/2dM;

    invoke-static {v13}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v10

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v12}, LX/9qG;->A04(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;JZ)V

    :goto_2
    iget-object v3, v1, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;->A02:LX/13Y;

    const/16 v19, 0x0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v7, v0, LX/Lys;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v13, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v7, v3}, LX/Lmq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static/range {v19 .. v19}, LX/2yE;->A0C(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0xc4a3

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6ya;

    sget-object v3, LX/8qO;->A14:LX/8qO;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v7, v3}, LX/6ya;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_6
    sget-object v3, LX/9tH;->A0D:LX/9tH;

    invoke-static {v7, v3}, LX/A5b;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9tH;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v1, 0x2c04c

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UMq;

    iget-object v4, v0, LX/Lys;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static/range {p1 .. p1}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v8

    invoke-static {v13}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/8qO;->A14:LX/8qO;

    sget-object v6, LX/TuI;->A0C:LX/TuI;

    invoke-virtual/range {v3 .. v9}, LX/UMq;->A00(Landroid/content/Context;LX/8qO;LX/TuI;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    :goto_3
    const v0, 0x74f7bde9

    goto/16 :goto_0

    :cond_7
    sget-object v16, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v17, "thread_setting_view_profile"

    const-string v18, "button"

    iget-object v12, v0, LX/Lys;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v14, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object v15, v12

    invoke-direct/range {v14 .. v19}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v1, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/KG2;

    iget-object v11, v1, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/Lys;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, v0, LX/Lys;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Wk;

    invoke-virtual/range {v8 .. v14}, LX/KG2;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    goto :goto_3

    :cond_8
    if-eqz v13, :cond_9

    goto :goto_2

    :cond_9
    const v0, -0x25ed6c84

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5716752c    # 1.6543E14f

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
