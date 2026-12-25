.class public final Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/93P;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/5UH;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;)LX/5Uv;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    const/16 v0, 0x3a9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/5Uv;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, LX/5Uv;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static final A05(Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "open_expanded"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/CXd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_0
    const/16 v0, 0x46

    new-instance v1, LX/W2c;

    invoke-direct {v1, v0}, LX/W2c;-><init>(I)V

    return-object v1
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 27

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_4

    const-string v2, "AiBotMentionsNuxFragmentV2.enable_unified_nux"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v4, LX/OUT;->A00:LX/OUT;

    iget-object v3, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/Nok;->A0F:LX/Nok;

    const/4 v10, 0x0

    invoke-virtual {v4, v3, v2}, LX/OUT;->A00(LX/PTU;LX/Nok;)I

    move-result v2

    new-instance v13, LX/CZw;

    invoke-direct {v13, v10, v2}, LX/CZw;-><init>(Ljava/lang/Integer;I)V

    const v2, 0x7f1404c0

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x15

    invoke-static {v1, v2}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v2

    new-instance v11, LX/DS6;

    invoke-direct {v11, v2, v10, v3, v10}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v2, 0x7f1404bb

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A00:LX/93P;

    const-string v3, "aiBotNuxUtils"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f14341a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v1, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A00:LX/93P;

    if-nez v6, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v5, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v22

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    invoke-static {v6}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/21c;->A04()LX/NuN;

    move-result-object v2

    sget-object v0, LX/3Sn;->A00:LX/3Sn;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v26, 0x7f14341d

    sget-object v7, LX/WVv;->A00:LX/WVv;

    sget-object v4, LX/WVq;->A00:LX/WVq;

    sget-object v3, LX/jf6;->A00:LX/jf6;

    sget-object v2, LX/jf7;->A00:LX/jf7;

    sget-object v0, LX/jf5;->A00:LX/jf5;

    filled-new-array {v7, v4, v3, v2, v0}, [LX/WsP;

    move-result-object v25

    :goto_1
    move-object/from16 v21, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    invoke-virtual/range {v21 .. v26}, LX/93P;->A0O(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;[LX/WsP;I)Landroid/text/SpannableString;

    move-result-object v16

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v9, LX/DbD;

    move-object v12, v10

    move-object/from16 v18, v17

    move-object/from16 v19, v10

    move/from16 v21, v8

    invoke-direct/range {v9 .. v21}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    goto/16 :goto_2

    :cond_2
    instance-of v0, v2, LX/Ndh;

    if-eqz v0, :cond_3

    const v26, 0x7f14341e

    sget-object v3, LX/WVv;->A00:LX/WVv;

    sget-object v2, LX/WVq;->A00:LX/WVq;

    sget-object v0, LX/WVt;->A00:LX/WVt;

    filled-new-array {v3, v2, v0}, [LX/WsP;

    move-result-object v25

    goto :goto_1

    :cond_3
    const v26, 0x7f14341c

    sget-object v2, LX/WVv;->A00:LX/WVv;

    sget-object v0, LX/WVq;->A00:LX/WVq;

    filled-new-array {v2, v0}, [LX/WsP;

    move-result-object v25

    goto :goto_1

    :cond_4
    sget-object v12, LX/1pt;->A3u:LX/1pt;

    const v2, 0x7f1404b8

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f1404b6

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v16

    const/4 v10, 0x0

    sget-object v13, LX/2Kv;->A0B:LX/2Kv;

    sget-object v14, LX/23I;->A0D:LX/23I;

    new-instance v2, LX/DOb;

    move-object v11, v2

    move-object/from16 v17, v10

    move/from16 v18, v8

    invoke-direct/range {v11 .. v18}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v12, LX/1pt;->A6Z:LX/1pt;

    const v3, 0x7f1404b9

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v15

    const v3, 0x7f1404b7

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v16

    new-instance v4, LX/DOb;

    move-object v11, v4

    invoke-direct/range {v11 .. v18}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v12, LX/1pt;->A28:LX/1pt;

    const v3, 0x7f1404c5

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v15

    const v3, 0x7f1404bf

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v16

    new-instance v3, LX/DOb;

    move-object v11, v3

    invoke-direct/range {v11 .. v18}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v2, v4, v3}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v19

    const v2, 0x7f1404c0

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x13

    invoke-static {v1, v2}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v4

    const v2, 0x7f1404c6

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x14

    invoke-static {v4, v5, v3, v1, v2}, LX/DS6;->A01(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v11

    const v2, 0x7f1404ba

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v1, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A00:LX/93P;

    if-nez v4, :cond_5

    const-string v0, "aiBotNuxUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v3, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_6

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v4, v2, v3}, LX/93P;->A0M(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/text/SpannableString;

    move-result-object v16

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v20, 0x1

    new-instance v9, LX/DbD;

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v18, v17

    move/from16 v21, v20

    invoke-direct/range {v9 .. v21}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    :goto_2
    iget-object v0, v1, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_7

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_0

    :cond_7
    const/4 v11, 0x0

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/COU;

    move-object v3, v10

    move-object v4, v10

    move-object v5, v9

    move-object v6, v0

    invoke-direct/range {v2 .. v8}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "open_expanded"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    return-object v2

    :cond_8
    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v9, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v8

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0xa653ec8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "primary_accepted"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A03:Z

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/93P;

    invoke-direct {v0}, LX/93P;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A00:LX/93P;

    new-instance v0, LX/5UH;

    invoke-direct {v0}, LX/5UH;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A02:LX/5UH;

    const v0, 0x2b2dcbbb

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A03:Z

    goto :goto_0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v5, p0, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A02:LX/5UH;

    if-nez v5, :cond_0

    invoke-static {}, LX/Bab;->A18()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A03(Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;)LX/5Uv;

    move-result-object v3

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A05(Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "AiBotMentionsNuxFragmentV2.enable_unified_nux"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-virtual {v5, v3, v4, v2, v0}, LX/5UH;->A0h(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0x770

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A03:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    const-string v0, "ai_bot_mentions_nux_accepted_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ai_bot_mentions_nux_request_key"

    invoke-virtual {v3, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "primary_accepted"

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v5, p0, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A02:LX/5UH;

    if-nez v5, :cond_0

    invoke-static {}, LX/Bab;->A18()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A03(Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;)LX/5Uv;

    move-result-object v3

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A05(Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "AiBotMentionsNuxFragmentV2.enable_unified_nux"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-virtual {v5, v3, v4, v2, v0}, LX/5UH;->A0i(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
