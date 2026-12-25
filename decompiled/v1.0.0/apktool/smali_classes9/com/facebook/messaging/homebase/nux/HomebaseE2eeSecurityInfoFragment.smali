.class public final Lcom/facebook/messaging/homebase/nux/HomebaseE2eeSecurityInfoFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/LoQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/LoQ;

    move-result-object v7

    if-nez v7, :cond_0

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v2}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v11

    return-object v11

    :cond_0
    invoke-virtual {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    iget-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5zS;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    iget-object v11, v7, LX/LoQ;->A06:Ljava/lang/String;

    const v0, 0x7f1b02ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v0, 0x7f08004a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v8, LX/Ca2;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/Ca2;-><init>(LX/5Kc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v5, v7, LX/LoQ;->A04:Ljava/lang/String;

    const/16 v1, 0x2e

    new-instance v0, LX/VQe;

    invoke-direct {v0, v6, v4, v1}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v15, v5, v0}, LX/LjF;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v7, v0}, LX/LjF;->A01(LX/LoQ;Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v12

    if-eqz v3, :cond_2

    const v0, 0x7f14254d

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v3, v4, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v0

    new-instance v7, LX/DS6;

    invoke-direct {v7, v0, v9, v1, v9}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :goto_1
    const/4 v13, 0x1

    new-instance v6, LX/DbC;

    move-object v10, v9

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v11, LX/COU;

    move-object v12, v9

    move-object v13, v6

    move-object v14, v9

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    return-object v11

    :cond_2
    move-object v7, v9

    goto :goto_1
.end method
