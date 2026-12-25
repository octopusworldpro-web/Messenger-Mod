.class public final Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/3Wu;

.field public A01:Ljava/lang/String;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x80e7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;->A02:LX/13Y;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;->A04:Ljava/util/concurrent/ExecutorService;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;)V
    .locals 4

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    iget-object v0, p0, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;->A01:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;->A00:LX/3Wu;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A07(LX/0bk;)LX/2Sn;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "new_friend_bump_start_chat_negative_cta_click"

    invoke-static {v1, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    const-string v0, "other_recipient_id"

    invoke-virtual {v1, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v2, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 32

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    sget-object v22, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v9, LX/1pr;->A03:LX/1pr;

    const/16 v2, 0x44

    move-object/from16 v3, p0

    invoke-static {v3, v2}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v10

    const/4 v7, 0x0

    const/16 v18, 0x1

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    sget v17, LX/BsO;->A0J:I

    new-instance v6, LX/CPu;

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move/from16 v16, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v18

    invoke-direct/range {v6 .. v21}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/Cw5;->A0f:LX/Cw5;

    new-instance v4, LX/Ca1;

    invoke-direct {v4, v2, v7}, LX/Ca1;-><init>(LX/Dq3;Ljava/lang/Integer;)V

    const v2, 0x7f1441f8

    invoke-virtual {v1, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v28

    const v2, 0x7f1441f7

    invoke-virtual {v1, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v26

    const v2, 0x7f1441f5

    invoke-virtual {v1, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x6f

    invoke-static {v3, v2}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v5

    const v2, 0x7f1441f6

    invoke-virtual {v1, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x70

    invoke-static {v5, v6, v2, v3, v1}, LX/LzE;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v24

    new-instance v23, LX/DbC;

    move-object/from16 v25, v4

    move-object/from16 v27, v7

    move-object/from16 v29, v7

    move/from16 v30, v18

    move/from16 v31, v18

    invoke-direct/range {v23 .. v31}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v1, LX/COU;

    move-object v4, v1

    move-object v5, v7

    move-object/from16 v6, v23

    move-object v9, v13

    move v10, v15

    invoke-direct/range {v4 .. v10}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v28, v7

    move-object/from16 v30, v0

    move/from16 v31, v15

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x539c9376

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/3Wu;

    if-eqz v0, :cond_1

    check-cast v1, LX/3Wu;

    :goto_0
    iput-object v1, p0, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;->A00:LX/3Wu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_other_recipient_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;->A01:Ljava/lang/String;

    const v0, 0x5e1a8002

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
