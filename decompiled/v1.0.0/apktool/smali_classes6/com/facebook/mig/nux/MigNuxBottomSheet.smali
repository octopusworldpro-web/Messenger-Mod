.class public abstract Lcom/facebook/mig/nux/MigNuxBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x64

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public final A2J(LX/1Wa;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->A2M()LX/DbC;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, p1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->A2N(LX/1Wa;)LX/DbD;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    xor-int/2addr v1, v2

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->A2M()LX/DbC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/DbC;->A01:LX/D87;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->A2N(LX/1Wa;)LX/DbD;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/DbD;->A03:LX/D87;

    :cond_2
    :goto_0
    instance-of v0, v1, LX/CZy;

    if-nez v0, :cond_3

    instance-of v1, v1, LX/Ca0;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-virtual {p0, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    invoke-static {p1}, LX/CS4;->A08(LX/1Wa;)LX/CAj;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/CAj;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->A2M()LX/DbC;

    move-result-object v1

    iget-object v0, v2, LX/CAj;->A01:LX/CS4;

    iput-object v1, v0, LX/CS4;->A00:LX/DbC;

    invoke-virtual {p0, p1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->A2N(LX/1Wa;)LX/DbD;

    move-result-object v0

    iget-object v1, v2, LX/CAj;->A01:LX/CS4;

    iput-object v0, v1, LX/CS4;->A01:LX/DbD;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/CS4;->A03:Ljava/lang/Integer;

    iget-boolean v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->drawContentUnderHandle:Z

    const/high16 v0, 0x41a00000    # 20.0f

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v2, v0}, LX/3G4;->A0s(F)V

    invoke-virtual {v2}, LX/CAj;->A27()LX/CS4;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    const-string v0, "Override only one of getNuxData() or getNuxDataRestricted(). Setting a value for both is unsupported."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2M()LX/DbC;
    .locals 28

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;

    const v1, 0x7f140983

    invoke-static {v2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x1

    invoke-static {v2, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/Cw5;->A0E:LX/Cw5;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v9

    const v3, 0x7f14097f

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2, v0, v3}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f140982

    invoke-static {v2, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A05:Landroid/view/View$OnClickListener;

    const v0, 0x7f140981

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/BackgroundAccountNotificationNuxBottomSheet;->A04:Landroid/view/View$OnClickListener;

    new-instance v8, LX/DS6;

    move-object v0, v8

    move v5, v14

    invoke-direct/range {v0 .. v5}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v7, LX/DbC;

    move-object v13, v11

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_0
    const v0, 0x7f140980

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/facebook/messaging/business/businesschatdisclosure/unconnectedp2unux/UnconnectedP2UNuxDialogFragment;

    if-eqz v1, :cond_3

    sget-object v1, LX/Cw5;->A0L:LX/Cw5;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v9

    const v1, 0x7f145d90

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f145d91

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "{link}"

    const/4 v2, 0x0

    invoke-static {v4, v1, v3}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-static {v1, v3, v2, v2}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-ltz v6, :cond_2

    const/4 v1, 0x1

    new-instance v5, LX/CbO;

    invoke-direct {v5, v0, v1}, LX/CbO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    const/16 v1, 0x21

    invoke-virtual {v4, v5, v6, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    sget-object v12, LX/1pt;->A28:LX/1pt;

    const v1, 0x7f145d8f

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f145d8e

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/2Kv;->A0B:LX/2Kv;

    sget-object v14, LX/23I;->A0D:LX/23I;

    new-instance v11, LX/DOb;

    move-object/from16 v17, v10

    move/from16 v18, v2

    invoke-direct/range {v11 .. v18}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v16, LX/1pt;->A4G:LX/1pt;

    const v1, 0x7f145d92

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v3, LX/DOb;

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move/from16 v22, v2

    move-object v15, v3

    invoke-direct/range {v15 .. v22}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v16, LX/1pt;->A6N:LX/1pt;

    const v1, 0x7f145d94

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f145d93

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v20

    new-instance v1, LX/DOb;

    move-object v15, v1

    invoke-direct/range {v15 .. v22}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v11, v3, v1}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v13

    const v1, 0x7f144378

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x23

    invoke-static {v0, v1}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v2

    const v1, 0x7f141cd8

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x24

    invoke-static {v0, v1}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v3

    const/4 v14, 0x1

    new-instance v8, LX/DS6;

    move-object v1, v8

    move v6, v14

    invoke-direct/range {v1 .. v6}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    const v1, 0x7f145d95

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v7, LX/DbC;

    move-object v11, v10

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_3
    instance-of v1, v0, Lcom/facebook/xapp/messaging/publicchats/join/jointointeract/ChannelJoinToInteractBottomSheetFragment;

    if-eqz v1, :cond_4

    const v1, 0x7f144c18

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/Cw5;->A0M:LX/Cw5;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v9

    const v1, 0x7f144c17

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f144c15

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x33

    invoke-static {v2, v0, v1}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v2

    const v1, 0x7f144c16

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x6b

    invoke-static {v0, v1}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v3

    const/4 v6, 0x0

    new-instance v8, LX/DS6;

    move-object v1, v8

    invoke-direct/range {v1 .. v6}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    const/4 v14, 0x1

    new-instance v7, LX/DbC;

    move-object v13, v11

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_4
    instance-of v1, v0, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;

    if-eqz v1, :cond_a

    move-object v4, v0

    check-cast v4, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;

    iget-object v6, v4, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;->A04:LX/0T4;

    invoke-static {v6}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const v0, 0x7f1406ee

    if-eqz v1, :cond_5

    const v0, 0x7f1406ef

    :cond_5
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81095a00084164L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v4, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/receiver/bottomsheet/CreatorMessagingRequestNuxBottomsheet;->A00:Z

    if-eqz v0, :cond_9

    const v3, 0x7f1406ed

    :cond_6
    :goto_1
    invoke-static {v6}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const v1, 0x7f1406f2

    if-eqz v0, :cond_7

    const v1, 0x7f1406f0

    :cond_7
    invoke-static {v8}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v5

    const/16 v0, 0x21

    invoke-virtual {v5, v7, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, LX/0Ce;->A01(I)V

    invoke-virtual {v5}, LX/0Ce;->A00()V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1406f1

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v8, v4, v0}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v0

    invoke-virtual {v2, v8, v0, v7, v1}, LX/Bq3;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/PtQ;

    move-result-object v2

    const/16 v1, 0x12

    const-string v0, "%1$s"

    invoke-static {v5, v2, v0, v3, v1}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v10

    invoke-static {v6}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const v0, 0x7f1406e9

    if-eqz v1, :cond_8

    const v0, 0x7f1406ea

    :cond_8
    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x69

    invoke-static {v4, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v8, LX/DS6;

    invoke-direct {v8, v0, v9, v1, v9}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v14, 0x1

    new-instance v7, LX/DbC;

    move-object v11, v9

    move-object v13, v9

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_9
    invoke-static {v6}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const v3, 0x7f1406eb

    if-eqz v0, :cond_6

    const v3, 0x7f1406ec

    goto :goto_1

    :cond_a
    instance-of v1, v0, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/creator/bottomsheet/MessageInitiationNuxBottomsheet;

    if-eqz v1, :cond_c

    move-object v3, v0

    check-cast v3, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/creator/bottomsheet/MessageInitiationNuxBottomsheet;

    const v0, 0x7f1406f7

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/creator/bottomsheet/MessageInitiationNuxBottomsheet;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    const v0, 0x7f1406f6

    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v7

    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/creatormessaging/nux/creator/bottomsheet/MessageInitiationNuxBottomsheet;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_b

    const-string v5, "https://www.messenger.com/help/1423542538801707"

    :goto_2
    new-instance v4, LX/0Ce;

    invoke-direct {v4, v2}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const/16 v0, 0x21

    invoke-virtual {v4, v8, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    const v0, 0x7f1406f4

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/0Ce;->A00()V

    const v0, 0x7f1406f5

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/DUb;

    invoke-direct {v0, v3, v9, v5, v1}, LX/DUb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v7, v9, v0, v8, v2}, LX/Bq3;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/PtQ;

    move-result-object v2

    const/16 v1, 0x12

    const-string v0, "%1$s"

    invoke-static {v4, v2, v0, v6, v1}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v10

    const v0, 0x7f1406f3

    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v3, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v8, LX/DS6;

    invoke-direct {v8, v0, v9, v1, v9}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v14, 0x1

    new-instance v7, LX/DbC;

    move-object v11, v9

    move-object v13, v9

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_b
    const-string v5, "https://www.facebook.com/help/1518695669102556/?helpref=uf_share&ref=learn_more"

    goto :goto_2

    :cond_c
    instance-of v1, v0, Lcom/facebook/rtc/permissions/CallPermissionsSettingsRedirectBottomSheet;

    if-eqz v1, :cond_14

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "permissions"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, Lcom/facebook/rtc/permissions/CallPermissionsSettingsRedirectBottomSheet;->A03([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    sget-object v1, LX/4py;->A2F:LX/4py;

    const/4 v11, 0x0

    invoke-static {v1, v4}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    const/16 v1, 0xc

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "android.permission.CAMERA"

    invoke-static {v6, v3}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_10

    if-eqz v1, :cond_f

    const v1, 0x7f145148

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f145147

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v3}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6, v3}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_e

    if-eqz v1, :cond_d

    sget-object v2, LX/Cw4;->A0J:LX/Cw4;

    :goto_4
    const v1, 0x3fd9999a    # 1.7f

    const/4 v3, 0x1

    new-instance v9, LX/CZy;

    invoke-direct {v9, v2, v1, v3}, LX/CZy;-><init>(LX/Dq3;FZ)V

    const v1, 0x7f14514b

    invoke-static {v5, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v4, v0, v1}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v0

    new-instance v8, LX/DS6;

    invoke-direct {v8, v0, v11, v2, v11}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v14, 0x0

    new-instance v7, LX/DbC;

    move-object v13, v11

    move v15, v3

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_d
    sget-object v2, LX/Cw4;->A0H:LX/Cw4;

    goto :goto_4

    :cond_e
    if-eqz v1, :cond_11

    sget-object v2, LX/Cw4;->A0I:LX/Cw4;

    goto :goto_4

    :cond_f
    const v1, 0x7f14514d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f14514c

    goto :goto_3

    :cond_10
    if-eqz v1, :cond_12

    const v1, 0x7f14514a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f145149    # 1.971478E38f

    goto :goto_3

    :cond_11
    const-string v1, " | "

    const-string v0, ""

    invoke-static {v1, v0, v0, v11, v3}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unhandled permissions: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v1, " | "

    const-string v0, ""

    invoke-static {v1, v0, v0, v11, v3}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unhandled permissions: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "Missing required permissions argument"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v1, v0, Lcom/facebook/messaging/viewonce/nux/ViewOncePermanentNuxFragment;

    if-eqz v1, :cond_15

    const v1, 0x7f145ef9

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x50

    invoke-static {v0, v1}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v3

    const v1, 0x7f145efa

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x51

    invoke-static {v3, v4, v2, v0, v1}, LX/DS6;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v3

    const v1, 0x7f145f0a

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/Cw5;->A0l:LX/Cw5;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v1

    sget-object v6, LX/1pt;->A7P:LX/1pt;

    const v4, 0x7f145f02

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f145f01

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    sget-object v7, LX/2Kv;->A0B:LX/2Kv;

    sget-object v8, LX/23I;->A0D:LX/23I;

    new-instance v5, LX/DOb;

    invoke-direct/range {v5 .. v12}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v14, LX/1pt;->A2s:LX/1pt;

    const v4, 0x7f145f05

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v4, 0x7f145f08

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v13, LX/DOb;

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v19, v11

    move/from16 v20, v12

    invoke-direct/range {v13 .. v20}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v15, LX/1pt;->A1h:LX/1pt;

    const v4, 0x7f145f07

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v4, 0x7f145f06

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v0, LX/DOb;

    move-object v14, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v20, v11

    move/from16 v21, v12

    invoke-direct/range {v14 .. v21}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v5, v13, v0}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/DbC;->A00(LX/DS6;LX/D87;Ljava/lang/String;Ljava/util/List;)LX/DbC;

    move-result-object v7

    return-object v7

    :cond_15
    instance-of v1, v0, Lcom/facebook/messaging/viewonce/nux/ViewOnceMessageViewedEducationFragment;

    if-eqz v1, :cond_18

    const v1, 0x7f145ef9

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x4f

    invoke-static {v0, v1}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v1

    const/4 v12, 0x0

    new-instance v9, LX/DS6;

    invoke-direct {v9, v1, v12, v2, v12}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v1, 0x7f145efb

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/Cw5;->A0l:LX/Cw5;

    invoke-static {v1, v12}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v8, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_16

    const/16 v1, 0x1f5

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    const v1, 0x7f145efc

    if-eq v3, v2, :cond_17

    :cond_16
    const v1, 0x7f145efd

    :cond_17
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f145efa

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v2

    const/16 v1, 0x2c

    invoke-static {v8, v0, v1}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v7, v4}, LX/Bq3;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/PtQ;

    move-result-object v3

    invoke-static {v6}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v1, "[[learn-more]]"

    const/16 v0, 0x21

    invoke-static {v2, v3, v1, v4, v0}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v11

    const/4 v15, 0x1

    new-instance v7, LX/DbC;

    move-object v8, v7

    move-object v14, v12

    move/from16 v16, v15

    invoke-direct/range {v8 .. v16}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_18
    instance-of v1, v0, Lcom/facebook/messaging/viewonce/nux/ViewOnceMessageNuxFragment;

    if-eqz v1, :cond_1a

    invoke-static {v0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_19

    const/16 v1, 0x1f6

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_19

    const v2, 0x7f145ef9

    invoke-static {v0, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x4e

    invoke-static {v0, v2}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v4

    const v2, 0x7f145efa

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x2b

    invoke-static {v6, v0, v2}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v2

    new-instance v8, LX/DS6;

    invoke-direct {v8, v4, v2, v5, v3}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v2, 0x7f145f00

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/Cw5;->A0l:LX/Cw5;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v9

    sget-object v16, LX/1pt;->A7P:LX/1pt;

    const v2, 0x7f145eff

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v2, 0x7f145efe

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/4 v14, 0x0

    sget-object v17, LX/2Kv;->A0B:LX/2Kv;

    sget-object v18, LX/23I;->A0D:LX/23I;

    new-instance v2, LX/DOb;

    move-object/from16 v21, v10

    move/from16 v22, v14

    move-object v15, v2

    invoke-direct/range {v15 .. v22}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v16, LX/1pt;->A2s:LX/1pt;

    const v3, 0x7f145f09

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v3, 0x7f145f08

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v20

    new-instance v0, LX/DOb;

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v2, v0}, LX/Bad;->A14(LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v13

    new-instance v7, LX/DbC;

    move-object v11, v10

    move v15, v1

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_19
    const v1, 0x7f145ef9

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x4d

    invoke-static {v0, v1}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v4

    const v1, 0x7f145efa

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x2a

    invoke-static {v6, v0, v1}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v2

    new-instance v1, LX/DS6;

    invoke-direct {v1, v4, v2, v5, v3}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v2, 0x7f145f03

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/Cw5;->A0l:LX/Cw5;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v2

    sget-object v6, LX/1pt;->A7P:LX/1pt;

    const v4, 0x7f145f02

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f145f01

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    sget-object v7, LX/2Kv;->A0B:LX/2Kv;

    sget-object v8, LX/23I;->A0D:LX/23I;

    new-instance v5, LX/DOb;

    invoke-direct/range {v5 .. v12}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v14, LX/1pt;->A2s:LX/1pt;

    const v4, 0x7f145f05

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v4, 0x7f145f04

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v13, LX/DOb;

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v19, v11

    move/from16 v20, v12

    invoke-direct/range {v13 .. v20}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v15, LX/1pt;->A1h:LX/1pt;

    const v4, 0x7f145f07

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v4, 0x7f145f06

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v0, LX/DOb;

    move-object v14, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v20, v11

    move/from16 v21, v12

    invoke-direct/range {v14 .. v21}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v5, v13, v0}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/DbC;->A00(LX/DS6;LX/D87;Ljava/lang/String;Ljava/util/List;)LX/DbC;

    move-result-object v7

    return-object v7

    :cond_1a
    instance-of v1, v0, Lcom/facebook/messaging/threadlist/pin/nux/PinNuxBottomSheetFragment;

    if-eqz v1, :cond_1b

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1448d5

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1448d3

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v4

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    sget-object v1, LX/Cw4;->A0a:LX/Cw4;

    invoke-virtual {v4, v1, v2}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v3

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    sget-object v1, LX/Cw4;->A0b:LX/Cw4;

    invoke-virtual {v4, v1, v2}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x1

    const/16 v5, 0xc4

    new-instance v9, LX/Ca0;

    move-object v1, v9

    move-object v2, v11

    move v6, v14

    invoke-direct/range {v1 .. v7}, LX/Ca0;-><init>(Landroid/net/Uri;Ljava/lang/Integer;IIZZ)V

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1448d4

    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x48

    invoke-static {v0, v1}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    new-instance v8, LX/DS6;

    invoke-direct {v8, v0, v11, v2, v11}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v7, LX/DbC;

    move-object v13, v11

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_1b
    instance-of v1, v0, Lcom/facebook/messaging/publicchats/quickpromotion/pollsdiscoverability/PollsDiscoverabilityNuxFragment;

    if-eqz v1, :cond_1c

    const v1, 0x7f144993

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/Cw4;->A0c:LX/Cw4;

    const v3, 0x3fcc3fe6    # 1.5957f

    const/4 v11, 0x0

    new-instance v1, LX/CZy;

    invoke-direct {v1, v4, v3, v11}, LX/CZy;-><init>(LX/Dq3;FZ)V

    sget-object v5, LX/1pt;->A28:LX/1pt;

    const v3, 0x7f14498c

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f14498b

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v6, LX/2Kv;->A0B:LX/2Kv;

    sget-object v7, LX/23I;->A0D:LX/23I;

    new-instance v4, LX/DOb;

    invoke-direct/range {v4 .. v11}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v13, LX/1pt;->A3u:LX/1pt;

    const v3, 0x7f14498f

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f14498e

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v12, LX/DOb;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v18, v10

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v14, LX/1pt;->A1U:LX/1pt;

    const v3, 0x7f144992

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7f144991

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v13, LX/DOb;

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v19, v10

    move/from16 v20, v11

    invoke-direct/range {v13 .. v20}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v4, v12, v13}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v7

    const v3, 0x7f14498d

    invoke-static {v0, v3}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x35

    invoke-static {v0, v3}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v5

    const v3, 0x7f144990

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v5, v6, v4, v0, v3}, LX/DS6;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v0

    invoke-static {v0, v1, v2, v7}, LX/DbC;->A00(LX/DS6;LX/D87;Ljava/lang/String;Ljava/util/List;)LX/DbC;

    move-result-object v7

    return-object v7

    :cond_1c
    instance-of v1, v0, Lcom/facebook/messaging/publicchats/privacydisclaimer/component/BroadcastChannelNonCreatorAdminNuxBottomsheet;

    if-eqz v1, :cond_1e

    const v1, 0x7f140d0f

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_page_channel"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const v1, 0x7f140d0d

    if-eqz v2, :cond_1d

    const v1, 0x7f140d0c

    :cond_1d
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/Cw5;->A0M:LX/Cw5;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v6

    const v1, 0x7f140d11

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v1, 0x7f140d10

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "https://transparency.meta.com/policies/community-standards/"

    new-instance v3, Landroid/text/style/URLSpan;

    invoke-direct {v3, v1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x21

    const-string v1, "[[community_standards]]"

    invoke-static {v6, v3, v1, v5, v2}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v11

    const v1, 0x7f140d0e

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x34

    invoke-static {v0, v1}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    new-instance v8, LX/DS6;

    invoke-direct {v8, v0, v4, v2, v4}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v14, 0x1

    new-instance v7, LX/DbC;

    move-object v13, v4

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_1e
    instance-of v1, v0, Lcom/facebook/messaging/publicchats/messageaspage/voiceswitch/MessageAsPageDisclosureBottomsheet;

    if-eqz v1, :cond_20

    move-object v2, v0

    check-cast v2, Lcom/facebook/messaging/publicchats/messageaspage/voiceswitch/MessageAsPageDisclosureBottomsheet;

    const v1, 0x7f142ea1

    iget-object v0, v2, Lcom/facebook/messaging/publicchats/messageaspage/voiceswitch/MessageAsPageDisclosureBottomsheet;->A00:Ljava/lang/String;

    if-nez v0, :cond_1f

    const-string v0, "profileName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    const/4 v14, 0x1

    invoke-static {v2, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v2, Lcom/facebook/messaging/publicchats/messageaspage/voiceswitch/MessageAsPageDisclosureBottomsheet;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v9, LX/Ca2;

    move-object v3, v9

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    invoke-direct/range {v3 .. v8}, LX/Ca2;-><init>(LX/5Kc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x7f142e9e

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f142e9f

    invoke-static {v2, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    new-instance v8, LX/DS6;

    invoke-direct {v8, v0, v11, v1, v11}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v7, LX/DbC;

    move-object v13, v11

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_20
    instance-of v1, v0, Lcom/facebook/messaging/publicchats/messageaspage/components/JoinAsPageForUnjoinedChannelBottomsheet;

    if-eqz v1, :cond_23

    move-object v4, v0

    check-cast v4, Lcom/facebook/messaging/publicchats/messageaspage/components/JoinAsPageForUnjoinedChannelBottomsheet;

    const v0, 0x7f142836

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f142835

    iget-object v1, v4, Lcom/facebook/messaging/publicchats/messageaspage/components/JoinAsPageForUnjoinedChannelBottomsheet;->A02:Ljava/lang/String;

    if-nez v1, :cond_21

    const-string v0, "pageName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v0, v4, Lcom/facebook/messaging/publicchats/messageaspage/components/JoinAsPageForUnjoinedChannelBottomsheet;->A01:Ljava/lang/String;

    if-nez v0, :cond_22

    const-string v0, "channelName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v14, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, Lcom/facebook/messaging/publicchats/messageaspage/components/JoinAsPageForUnjoinedChannelBottomsheet;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v9, LX/Ca2;

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/Ca2;-><init>(LX/5Kc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x7f142838

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x2f

    invoke-static {v4, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v2

    const v0, 0x7f142832

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v3, v1, v4, v0}, LX/DS6;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v8

    new-instance v7, LX/DbC;

    move-object v13, v11

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_23
    instance-of v1, v0, Lcom/facebook/messaging/publicchats/messageaspage/components/JoinAsPageDisclaimerBottomsheet;

    if-eqz v1, :cond_26

    move-object v3, v0

    check-cast v3, Lcom/facebook/messaging/publicchats/messageaspage/components/JoinAsPageDisclaimerBottomsheet;

    const v0, 0x7f142836

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f142835

    iget-object v1, v3, Lcom/facebook/messaging/publicchats/messageaspage/components/JoinAsPageDisclaimerBottomsheet;->A01:Ljava/lang/String;

    if-nez v1, :cond_24

    const-string v0, "pageName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v0, v3, Lcom/facebook/messaging/publicchats/messageaspage/components/JoinAsPageDisclaimerBottomsheet;->A00:Ljava/lang/String;

    if-nez v0, :cond_25

    const-string v0, "channelName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v14, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, Lcom/facebook/messaging/publicchats/messageaspage/components/JoinAsPageDisclaimerBottomsheet;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v9, LX/Ca2;

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/Ca2;-><init>(LX/5Kc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x7f142834

    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v3, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    new-instance v8, LX/DS6;

    invoke-direct {v8, v0, v11, v1, v11}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v7, LX/DbC;

    move-object v13, v11

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_26
    instance-of v1, v0, Lcom/facebook/messaging/publicchats/creatorcue/membershipmilestone/component/BroadcastChannelMembershipMilestoneBottomsheet;

    if-eqz v1, :cond_27

    move-object v2, v0

    check-cast v2, Lcom/facebook/messaging/publicchats/creatorcue/membershipmilestone/component/BroadcastChannelMembershipMilestoneBottomsheet;

    const v1, 0x7f1412da

    iget v0, v2, Lcom/facebook/messaging/publicchats/creatorcue/membershipmilestone/component/BroadcastChannelMembershipMilestoneBottomsheet;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v14, 0x1

    invoke-static {v2, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f1412d8

    const/16 v0, 0x24d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/Cw5;->A0u:LX/Cw5;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v9

    const v0, 0x7f1412d9

    invoke-static {v2, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v2, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    new-instance v8, LX/DS6;

    invoke-direct {v8, v0, v11, v1, v11}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v7, LX/DbC;

    move-object v13, v11

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_27
    instance-of v1, v0, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;

    if-eqz v1, :cond_2b

    move-object v3, v0

    check-cast v3, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;

    const v0, 0x7f1409fd

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f1409fc

    iget-object v0, v3, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;->A01:Ljava/lang/String;

    if-nez v0, :cond_28

    const-string v0, "pageName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    const/4 v14, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/Cw4;->A04:LX/Cw4;

    const/4 v11, 0x0

    const v0, 0x3f810842

    new-instance v9, LX/CZy;

    invoke-direct {v9, v1, v0, v2}, LX/CZy;-><init>(LX/Dq3;FZ)V

    iget-object v0, v3, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3008626e8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x7f1409fa

    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x27

    invoke-static {v3, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v2

    const v1, 0x7f1409fb

    iget-object v0, v3, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v0, :cond_29

    const-string v0, ""

    :cond_29
    invoke-static {v3, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v2, v4, v1, v3, v0}, LX/DS6;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v8

    :goto_5
    new-instance v7, LX/DbC;

    move-object v13, v11

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_2a
    const/4 v8, 0x0

    goto :goto_5

    :cond_2b
    instance-of v1, v0, Lcom/facebook/messaging/photobucket/nux/PhotoBucketNuxBottomSheet;

    if-eqz v1, :cond_2d

    const v1, 0x7f14486f

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/Cw5;->A0u:LX/Cw5;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v11

    sget-object v16, LX/1pt;->A3l:LX/1pt;

    const v1, 0x7f14486b

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/4 v7, 0x0

    sget-object v17, LX/2Kv;->A0B:LX/2Kv;

    sget-object v18, LX/23I;->A0D:LX/23I;

    new-instance v15, LX/DOb;

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move/from16 v22, v7

    invoke-direct/range {v15 .. v22}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v20, LX/1pt;->A3u:LX/1pt;

    const v1, 0x7f14486e

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v24

    new-instance v6, LX/DOb;

    move-object/from16 v19, v6

    move-object/from16 v21, v17

    move-object/from16 v22, v18

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move/from16 v26, v7

    invoke-direct/range {v19 .. v26}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    const/16 v16, 0x1

    sget-object v20, LX/1pt;->A6H:LX/1pt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v22

    invoke-static {v0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v25

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v26

    invoke-static {v3, v7}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v1, 0x103035a00240222L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f144869

    const v1, 0x7f1447c8

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0ha;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v5}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v23

    if-nez v23, :cond_2c

    const-string v1, ""

    invoke-static {v0, v1, v4}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_6
    new-instance v1, LX/DOb;

    move-object/from16 v19, v1

    move-object/from16 v21, v17

    move-object/from16 v22, v18

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move/from16 v26, v7

    invoke-direct/range {v19 .. v26}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v15, v6, v1}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v15

    const v1, 0x7f14486c

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x1a

    invoke-static {v0, v1}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v3

    const v1, 0x7f14486d

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1b

    invoke-static {v3, v4, v2, v0, v1}, LX/DS6;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v10

    new-instance v7, LX/DbC;

    move-object v13, v8

    move/from16 v17, v16

    move-object v9, v7

    move-object v12, v8

    invoke-direct/range {v9 .. v17}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_2c
    new-instance v1, LX/CbN;

    move-object/from16 v21, v1

    move-object/from16 v24, v3

    move-object/from16 v27, v2

    invoke-direct/range {v21 .. v27}, LX/CbN;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    new-instance v5, LX/0r4;

    invoke-direct {v5, v2, v1}, LX/0r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [LX/0r4;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/0r3;->A00(Landroid/content/res/Resources;[LX/0r4;I)Landroid/text/SpannableString;

    move-result-object v24

    goto :goto_6

    :cond_2d
    instance-of v1, v0, Lcom/facebook/messaging/msys/thread/nux/ThreadDetailsNuxFragment;

    if-eqz v1, :cond_2e

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f145a94

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f145a93

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v4

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    sget-object v1, LX/Cw4;->A0h:LX/Cw4;

    invoke-virtual {v4, v1, v2}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v3

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    sget-object v1, LX/Cw4;->A0i:LX/Cw4;

    invoke-virtual {v4, v1, v2}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/16 v5, 0x164

    new-instance v9, LX/Ca0;

    move-object v1, v9

    move-object v2, v11

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/Ca0;-><init>(Landroid/net/Uri;Ljava/lang/Integer;IIZZ)V

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f141521

    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    invoke-static {v0, v1}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    new-instance v8, LX/DS6;

    invoke-direct {v8, v0, v11, v2, v11}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v14, 0x1

    new-instance v7, LX/DbC;

    move-object v13, v11

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_2e
    instance-of v1, v0, Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;

    if-eqz v1, :cond_2f

    const v1, 0x7f140377

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/Cw5;->A0w:LX/Cw5;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v9

    const v1, 0x7f140376

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f1a0017

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v6, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v6, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v5

    const/16 v4, 0x21

    const/4 v1, 0x0

    invoke-virtual {v2, v6, v1, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const v1, 0x7f140378

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v18

    const/16 v1, 0x9e

    invoke-static {v0, v1}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v16

    const v1, 0x7f140375

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v1, 0x9f

    invoke-static {v0, v1}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v17

    const/4 v14, 0x1

    new-instance v8, LX/DS6;

    move-object v15, v8

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v7, LX/DbC;

    move-object v13, v3

    move v15, v14

    move-object v10, v2

    move-object v11, v3

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_2f
    instance-of v1, v0, Lcom/facebook/messaging/familycenter/fbappblocked/notice/FBAppBlockedNoticeBottomSheet;

    if-eqz v1, :cond_30

    iget-object v2, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x436a

    const/4 v5, 0x1

    invoke-static {v2, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26o;

    invoke-virtual {v1}, LX/26o;->A03()LX/Nnr;

    move-result-object v6

    invoke-static {v6}, LX/DRL;->A00(LX/Nnr;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/DRL;->A02(LX/Nnr;)LX/Cw5;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1, v6, v2}, LX/DRL;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Nnr;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/text/SpannableString;

    move-result-object v10

    const v1, 0x104000a

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x95

    invoke-static {v0, v1}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v1

    new-instance v0, LX/DS6;

    invoke-direct {v0, v1, v4, v2, v4}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v7, LX/DbC;

    move-object v13, v4

    move v15, v5

    move-object v8, v0

    move-object v11, v4

    move v14, v5

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_30
    instance-of v1, v0, Lcom/facebook/messaging/familycenter/dailytimelimit/reminder/DailyTimeLimitReminderBottomSheet;

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "time_left_key"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f120059

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v14, 0x1

    invoke-static {v3, v1, v2, v4}, LX/Bad;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/Cw5;->A0B:LX/Cw5;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v9

    const v1, 0x7f1413c6

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x104000a

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x94

    invoke-static {v0, v1}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v0

    new-instance v8, LX/DS6;

    invoke-direct {v8, v0, v11, v2, v11}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v7, LX/DbC;

    move-object v13, v11

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_31
    instance-of v1, v0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/bottomsheet/Web2MobileResetSuccessBottomSheetFragment;

    if-eqz v1, :cond_32

    move-object v2, v0

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/bottomsheet/Web2MobileResetSuccessBottomSheetFragment;

    const v0, 0x7f14181a

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f141819

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f141818

    invoke-static {v2, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/bottomsheet/Web2MobileResetSuccessBottomSheetFragment;->A01:Landroid/view/View$OnClickListener;

    const/4 v11, 0x0

    new-instance v8, LX/DS6;

    invoke-direct {v8, v0, v11, v1, v11}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    sget-object v0, LX/Cw5;->A06:LX/Cw5;

    invoke-static {v0, v11}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v9

    const/4 v14, 0x1

    new-instance v7, LX/DbC;

    move-object v13, v11

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_32
    instance-of v1, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/nux/ThirdPartyChatsUsernameRevocationNuxBottomSheet;

    if-eqz v1, :cond_33

    move-object v2, v0

    check-cast v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/nux/ThirdPartyChatsUsernameRevocationNuxBottomSheet;

    const v0, 0x7f145a4e

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/Cw5;->A0T:LX/Cw5;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v9

    const v0, 0x7f145a4d

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f145a27

    invoke-static {v2, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/nux/ThirdPartyChatsUsernameRevocationNuxBottomSheet;->A00:Landroid/view/View$OnClickListener;

    new-instance v8, LX/DS6;

    invoke-direct {v8, v0, v11, v1, v11}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v14, 0x1

    new-instance v7, LX/DbC;

    move-object v13, v11

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_33
    instance-of v1, v0, Lcom/facebook/messaging/business/bizrtc/contextmenu/confirmation/CallOnMessengerConfirmBottomSheet;

    if-eqz v1, :cond_35

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f140bb7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "call_on_messenger_confirm.callee_name"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_34

    const-string v1, ""

    :cond_34
    const/4 v14, 0x1

    invoke-static {v4, v1, v3}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f140bb6

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f140bb3

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1e

    invoke-static {v0, v1}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v8, LX/DS6;

    invoke-direct {v8, v0, v9, v2, v9}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v7, LX/DbC;

    move-object v11, v9

    move-object v13, v9

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_35
    instance-of v1, v0, Lcom/facebook/messaging/aibot/imagine/editwithai/nux/EditWithAiMediaEditorNux;

    if-eqz v1, :cond_36

    sget-object v2, LX/Cw4;->A0R:LX/Cw4;

    const v1, 0x3fd5270d

    const/4 v6, 0x1

    new-instance v5, LX/CZy;

    invoke-direct {v5, v2, v1, v6}, LX/CZy;-><init>(LX/Dq3;FZ)V

    const v1, 0x7f14170c

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x8

    new-instance v1, LX/eEb;

    invoke-direct {v1, v0, v2}, LX/eEb;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/DS6;

    invoke-direct {v2, v1, v3, v4, v3}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v1, 0x7f14170e

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f14170d

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/DbC;

    move-object v13, v3

    move v15, v6

    move-object v8, v2

    move-object v9, v5

    move-object v11, v3

    move v14, v6

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    :cond_36
    const/4 v7, 0x0

    return-object v7
.end method

.method public A2N(LX/1Wa;)LX/DbD;
    .locals 26

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;

    if-eqz v0, :cond_a

    move-object v7, v1

    check-cast v7, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;

    const/4 v5, 0x0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "permissions"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_video_call"

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "show_settings_cta"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-static {v2, v4}, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A03([Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v6

    sget-object v0, LX/4py;->A26:LX/4py;

    const/4 v15, 0x0

    invoke-static {v0, v6}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.CAMERA"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v10

    const v0, 0x7f145155

    if-eqz v4, :cond_0

    const v0, 0x7f145153

    :cond_0
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    if-eqz v9, :cond_1

    if-nez v10, :cond_1

    const/4 v12, 0x1

    :cond_1
    iget-object v3, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    :cond_2
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v8

    if-nez v4, :cond_3

    invoke-static {v1, v2}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v2, LX/1pt;->A1c:LX/1pt;

    const v0, 0x7f145152

    invoke-static {v7, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/D39;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/D39;->A00:LX/1pt;

    iput-object v0, v1, LX/D39;->A01:Ljava/lang/String;

    iput-boolean v10, v1, LX/D39;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v2, LX/1pt;->A4k:LX/1pt;

    const v0, 0x7f145156

    invoke-static {v7, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/D39;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/D39;->A00:LX/1pt;

    iput-object v0, v1, LX/D39;->A01:Ljava/lang/String;

    iput-boolean v9, v1, LX/D39;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v2

    if-eqz v4, :cond_8

    sget-object v1, LX/Cw5;->A0R:LX/Cw5;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v15}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v16

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v24, 0x1

    new-instance v13, LX/CCE;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v3, v13, LX/CCE;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v13, LX/CCE;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f145154

    if-eqz v11, :cond_7

    const v1, 0x7f14514b

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0x2e

    if-eqz v11, :cond_6

    const/16 v1, 0x2d

    new-instance v3, LX/DUr;

    invoke-direct {v3, v7, v6, v1}, LX/DUr;-><init>(Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;Ljava/util/Map;I)V

    :goto_2
    if-eqz v12, :cond_5

    const v0, 0x7f145151

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/DUr;

    invoke-direct {v0, v7, v6, v1}, LX/DUr;-><init>(Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;Ljava/util/Map;I)V

    :goto_3
    new-instance v14, LX/DS6;

    invoke-direct {v14, v3, v0, v4, v2}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v12, LX/DbD;

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v23, v5

    invoke-direct/range {v12 .. v24}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    return-object v12

    :cond_5
    move-object v2, v15

    goto :goto_3

    :cond_6
    new-instance v3, LX/DUr;

    invoke-direct {v3, v7, v6, v1}, LX/DUr;-><init>(Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;Ljava/util/Map;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_8
    sget-object v1, LX/Cw5;->A0g:LX/Cw5;

    goto :goto_0

    :cond_9
    const-string v0, "Missing required permissions argument"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapInstructionsNuxBottomSheetFragment;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapInstructionsNuxBottomSheetFragment;

    const v0, 0x7f144d73

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapInstructionsNuxBottomSheetFragment;->A00:LX/13Y;

    const/16 v16, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/29D;

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/29D;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const v2, 0x7f1f00d3

    if-eqz v0, :cond_b

    const v2, 0x7f1f00d4

    :cond_b
    const/4 v13, 0x0

    new-instance v0, LX/CZw;

    invoke-direct {v0, v13, v2}, LX/CZw;-><init>(Ljava/lang/Integer;I)V

    sget-object v10, LX/1pt;->A7P:LX/1pt;

    const v2, 0x7f144d71

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/2Kv;->A0B:LX/2Kv;

    sget-object v12, LX/23I;->A0D:LX/23I;

    new-instance v9, LX/DOb;

    move-object v15, v13

    invoke-direct/range {v9 .. v16}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v19, LX/1pt;->A3Y:LX/1pt;

    const v2, 0x7f144d72

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v23

    new-instance v2, LX/DOb;

    move-object/from16 v18, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move/from16 v25, v16

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v19, LX/1pt;->A6u:LX/1pt;

    const v3, 0x7f144d70

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v23

    new-instance v3, LX/DOb;

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v19, LX/1pt;->A43:LX/1pt;

    new-instance v5, LX/DCf;

    invoke-direct {v5, v1}, LX/DCf;-><init>(Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapInstructionsNuxBottomSheetFragment;)V

    const-string v4, "https://transparency.meta.com/policies/community-standards/"

    new-instance v7, LX/Bxz;

    invoke-direct {v7, v4}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    iput-object v5, v7, LX/Bxz;->A00:LX/DCf;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f144d7d

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v4, 0x7f144d7c

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x21

    const-string v1, "[[community_standards]]"

    invoke-static {v6, v7, v1, v5, v4}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v23

    new-instance v1, LX/DOb;

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    filled-new-array {v9, v2, v3, v1}, [LX/DOb;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/16 v23, 0x1

    new-instance v12, LX/DbD;

    move-object v14, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v24, v23

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v24}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    return-object v12

    :cond_c
    const/4 v12, 0x0

    return-object v12
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x536f2982

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->addNestedScrollContainer:Z

    const v0, -0x47f7c124

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
