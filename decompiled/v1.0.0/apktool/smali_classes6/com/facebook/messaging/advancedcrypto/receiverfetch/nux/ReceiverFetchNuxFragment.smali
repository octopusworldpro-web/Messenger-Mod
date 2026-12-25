.class public final Lcom/facebook/messaging/advancedcrypto/receiverfetch/nux/ReceiverFetchNuxFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A21(LX/1Wa;)LX/YdD;
    .locals 1

    new-instance v0, LX/Dae;

    invoke-direct {v0, p0}, LX/Dae;-><init>(Lcom/facebook/messaging/advancedcrypto/receiverfetch/nux/ReceiverFetchNuxFragment;)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v25

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const v2, 0x7f144e26

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/Cw5;->A0a:LX/Cw5;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v9

    sget-object v14, LX/1pt;->A5Y:LX/1pt;

    const v2, 0x7f144e24

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v18

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    sget-object v16, LX/23I;->A0D:LX/23I;

    new-instance v13, LX/DOb;

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move/from16 v20, v0

    invoke-direct/range {v13 .. v20}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v18, LX/1pt;->A49:LX/1pt;

    const v2, 0x7f144e22

    invoke-virtual {v1, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v7

    const/4 v2, 0x7

    invoke-static {v3, v2}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v5

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v7, v2, v5, v4, v6}, LX/Bq3;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/PtQ;

    move-result-object v5

    invoke-static {v1}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v4

    const v2, 0x7f144e23

    invoke-virtual {v1, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v2, "[[learn-more]]"

    const/16 v1, 0x21

    invoke-static {v4, v5, v2, v6, v1}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v22

    new-instance v2, LX/DOb;

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move/from16 v24, v0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v18, LX/1pt;->A6H:LX/1pt;

    const v1, 0x7f144e25

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v1, LX/DOb;

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v13, v2, v1}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x1

    new-instance v7, LX/DbC;

    move-object v10, v8

    move-object v11, v8

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v26, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v21, LX/COU;

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move/from16 v27, v0

    invoke-direct/range {v21 .. v27}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    return-object v21
.end method
