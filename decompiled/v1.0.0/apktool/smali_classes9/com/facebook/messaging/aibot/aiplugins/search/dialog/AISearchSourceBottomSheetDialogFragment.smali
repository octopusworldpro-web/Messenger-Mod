.class public final Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/lang/String;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    const v0, 0xc02b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A05:LX/13Y;

    const v0, 0x2821f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A06:LX/13Y;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A07:LX/13Y;

    return-void
.end method

.method public static final A03(LX/1Wa;Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;Ljava/lang/String;)V
    .locals 6

    if-eqz p2, :cond_2

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, LX/13M;

    invoke-direct {v1, v0}, LX/13M;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v4, LX/12L;

    invoke-direct {v4, v1, v0}, LX/12L;-><init>(LX/13O;Ljava/lang/Integer;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    invoke-static {v3}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v2

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v4, v2, v3}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RV3;

    iget-object v0, p1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v3, v0}, LX/RV3;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RWY;

    iget-object v1, p0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RWY;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const-string v1, "Invalid AI Search Source URL"

    const v0, 0x30b80537

    invoke-interface {v2, v1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "category"

    const-string v0, "AISearchSourceBottomSheetDialogFragment"

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_2
    return-void
.end method


# virtual methods
.method public A21(LX/1Wa;)LX/YdD;
    .locals 1

    new-instance v0, LX/MEu;

    invoke-direct {v0, p0}, LX/MEu;-><init>(Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 49

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v21

    new-instance v1, LX/2qf;

    invoke-direct {v1}, LX/2qf;-><init>()V

    const/4 v4, 0x0

    const/high16 v31, 0x40000000    # 2.0f

    const/16 v40, 0x1

    sget-object v26, LX/2Dz;->A04:LX/2Dz;

    new-instance v22, LX/2Dy;

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v5

    move-object/from16 v23, v4

    invoke-direct/range {v22 .. v48}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v0, LX/2qi;

    move-object v7, v0

    move-object/from16 v8, v22

    move-object v9, v4

    move-object v10, v4

    move v11, v5

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v0, v1, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v1}, LX/2qf;->A00()LX/2qk;

    move-result-object v20

    sget-object v19, LX/1Yw;->A02:LX/23J;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v4, v1, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/4 v15, 0x2

    new-instance v0, LX/SsN;

    move-object/from16 v10, p0

    invoke-direct {v0, v6, v10, v15}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v6}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v8

    invoke-virtual {v8, v2}, LX/3G4;->A0U(F)V

    invoke-virtual {v8, v2}, LX/3G4;->A0V(F)V

    invoke-virtual {v8}, LX/3G4;->A0Q()V

    invoke-virtual/range {v21 .. v21}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const/16 v29, 0x0

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v27

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v28

    new-instance v2, LX/8lc;

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move/from16 v25, v5

    move/from16 v26, v5

    invoke-direct/range {v23 .. v28}, LX/8lc;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIII)V

    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v10, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v11

    const-wide v0, 0x10100fe00021584L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    iget-object v0, v10, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "aiSearchSources"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v29, 0x1

    if-gez v29, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v13

    iput-object v7, v13, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/8jt;->A04:LX/8jt;

    iput-object v1, v13, LX/LtJ;->A07:LX/8jt;

    new-instance v1, LX/RuD;

    move-object/from16 v28, v1

    move/from16 v30, v15

    move-object/from16 v31, v6

    move-object/from16 v32, v0

    move-object/from16 v33, v10

    invoke-direct/range {v28 .. v33}, LX/RuD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v13, LX/LtJ;->A05:LX/SaK;

    iget-object v12, v0, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;->A03:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;->A01:Ljava/lang/String;

    if-eqz v12, :cond_3

    if-eqz v11, :cond_3

    if-eqz v18, :cond_3

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;->A04:Ljava/lang/String;

    add-int/lit8 v14, v29, 0x1

    const-string v0, ". "

    invoke-static {v14, v0, v1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/9nz;

    invoke-direct {v0, v12, v1}, LX/9nz;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    iput-object v0, v13, LX/LtJ;->A03:LX/BPp;

    :goto_1
    invoke-static {v13, v3}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    if-nez v18, :cond_2

    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    move/from16 v29, v16

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;->A04:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v12}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    iget-object v1, v8, LX/KFL;->A01:LX/KFJ;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/KFJ;->A04:LX/4KD;

    invoke-static {v8, v9}, LX/KFL;->A08(LX/KFL;Ljava/util/AbstractCollection;)V

    iget-object v0, v10, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A04:Ljava/lang/String;

    const-string v7, "querySource"

    if-nez v0, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget-object v1, v10, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A04:Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "\""

    invoke-static {v0, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/2jE;->A2I()V

    invoke-virtual/range {v21 .. v21}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0p(F)V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-static {v2, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object v10, v0

    move-object/from16 v11, v19

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v21, LX/2Ky;

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v9

    move/from16 v31, v5

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x265a22d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_sources_list"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A03:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "source_query"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "source_query_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A02:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bot_response_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "agent_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A00:Ljava/lang/String;

    const v0, 0xd2f1254

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6993fba6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x53ccd5a3

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A01:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v11, 0x1

    const/16 v12, 0xd

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    invoke-static/range {v0 .. v12}, LX/5UH;->A09(LX/5Uv;LX/4Nc;LX/MvR;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
