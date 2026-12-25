.class public final Lcom/facebook/messaging/translation/nux/bottomsheetnux/TranslationNuxFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/DFU;

.field public final A02:LX/1mA;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1b0c9f

    invoke-static {v1, v0}, LX/Bab;->A1U(LX/1m9;I)V

    const v0, 0x7f1b0ca0

    invoke-static {v1, v0}, LX/Baf;->A0W(LX/1m9;I)LX/1mA;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/translation/nux/bottomsheetnux/TranslationNuxFragment;->A02:LX/1mA;

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x50

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 1

    new-instance v0, LX/Dam;

    invoke-direct {v0, p0}, LX/Dam;-><init>(Lcom/facebook/messaging/translation/nux/bottomsheetnux/TranslationNuxFragment;)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    invoke-virtual {v9}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v18

    new-instance v8, LX/LrR;

    invoke-direct {v8}, LX/LrR;-><init>()V

    iget-object v7, v9, Lcom/facebook/messaging/translation/nux/bottomsheetnux/TranslationNuxFragment;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v10, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v10

    :cond_0
    invoke-virtual {v9}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, v9, Lcom/facebook/messaging/translation/nux/bottomsheetnux/TranslationNuxFragment;->A02:LX/1mA;

    invoke-interface {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    const/4 v13, 0x0

    new-instance v11, LX/Ca2;

    move-object v12, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v16}, LX/Ca2;-><init>(LX/5Kc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz v10, :cond_2

    const/16 v20, 0x6

    new-instance v5, LX/DUg;

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v24}, LX/DUg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, 0x7f145cfa

    invoke-virtual {v4, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x18

    new-instance v2, LX/DUq;

    invoke-direct {v2, v0, v7, v9, v8}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_1

    const v0, 0x7f145cfb

    invoke-virtual {v4, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    new-instance v10, LX/DS6;

    invoke-direct {v10, v2, v5, v3, v6}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v0, 0x7f145cfd

    invoke-virtual {v4, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f145cfc

    invoke-virtual {v4, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x1

    new-instance v9, LX/DbC;

    move/from16 v17, v16

    invoke-direct/range {v9 .. v17}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v14, LX/COU;

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move/from16 v20, v1

    invoke-direct/range {v14 .. v20}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    return-object v14

    :cond_2
    move-object v5, v13

    goto :goto_0
.end method
