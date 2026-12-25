.class public final Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/DKL;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:LX/21c;

.field public A08:LX/93P;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;)LX/5Uv;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    const-string v0, "UgcCreationNuxBottomSheetFragment.entry_point"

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


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 30

    const/4 v12, 0x0

    new-instance v0, LX/DKL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iput-object v0, v2, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A00:LX/DKL;

    new-instance v0, LX/93P;

    invoke-direct {v0}, LX/93P;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A08:LX/93P;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    iput-object v0, v2, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A07:LX/21c;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1, v12}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, v2, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A06:Lcom/facebook/litho/LithoView;

    iget-object v9, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v2, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A07:LX/21c;

    const-string v3, "aiBotGating"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/21c;->A0q(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "native"

    :goto_1
    iput-object v0, v2, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/DP5;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9, v2}, LX/Bai;->A0C(LX/1Wa;Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)LX/2jE;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v1, LX/DpL;

    invoke-direct {v1, v2, v0}, LX/DpL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v12, v12, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/2jE;->A2W(LX/3E7;)V

    invoke-static {v3, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-object v3, v2, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A06:Lcom/facebook/litho/LithoView;

    const-string v7, "lithoView"

    if-nez v3, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A07:LX/21c;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/21c;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "immersive_text_voice"

    goto :goto_1

    :cond_4
    const-string v0, "immersive_text"

    goto :goto_1

    :cond_5
    sget-object v20, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v4}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v25

    iget-object v10, v2, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A08:LX/93P;

    if-nez v10, :cond_7

    const-string v0, "aiBotNuxUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v8, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    sget-object v11, LX/Noh;->A0C:LX/Noh;

    iget-object v14, v2, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A01:Ljava/lang/Integer;

    const/4 v4, 0x6

    new-instance v0, LX/DpL;

    invoke-direct {v0, v2, v4}, LX/DpL;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v18}, LX/93P;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/93P;LX/Noh;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/DbC;

    move-result-object v23

    sget-object v26, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move/from16 v27, v18

    invoke-direct/range {v21 .. v27}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v0

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v1

    move/from16 v29, v18

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v0, v2, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A00:LX/DKL;

    if-nez v0, :cond_8

    invoke-static {}, LX/Bab;->A18()V

    goto/16 :goto_0

    :cond_8
    iget-object v3, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/DP5;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/DP5;->A02(Ljava/lang/Integer;)Z

    move-result v1

    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A03(Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;)LX/5Uv;

    move-result-object v5

    iget-object v4, v2, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "creation_nux_screen_shown"

    invoke-static {v3, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    const-string v0, "is_blocking_nux"

    invoke-static {v0, v1}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v1

    const-string v0, "regional_nux_type"

    invoke-static {v3, v0, v6, v1}, LX/Bag;->A16(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)V

    invoke-virtual {v3, v5}, LX/2Sn;->A0H(LX/5Uv;)V

    const-string v0, "thread_experience"

    invoke-static {v3, v0, v4}, LX/Bag;->A15(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v2, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A06:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    return-object v0
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/DP5;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/DP5;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A00:LX/DKL;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A18()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A03(Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;)LX/5Uv;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "creation_nux_dismissed"

    invoke-static {v1, v3, v0}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    const-string v0, "thread_experience"

    invoke-static {v1, v0, v2}, LX/Bag;->A15(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A03:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method
