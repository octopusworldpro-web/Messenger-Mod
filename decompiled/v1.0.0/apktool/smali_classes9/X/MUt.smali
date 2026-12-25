.class public final LX/MUt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroBalanceResultForAutoFlexController$2"


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/5kl;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/5kl;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/MUt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p5, p0, LX/MUt;->A04:Z

    iput-object p4, p0, LX/MUt;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/MUt;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/MUt;->A02:LX/5kl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    move-object/from16 v4, p0

    iget-object v3, v4, LX/MUt;->A02:LX/5kl;

    iget-object v15, v4, LX/MUt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, v4, LX/MUt;->A04:Z

    iget-object v6, v4, LX/MUt;->A03:Ljava/lang/String;

    iget-object v7, v3, LX/5kl;->A0D:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/4Kn;

    iget-object v5, v3, LX/5kl;->A02:LX/13X;

    invoke-static {v5}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v2, :cond_15

    if-nez v0, :cond_16

    :cond_0
    :goto_0
    const-string v17, "ZeroAutoFlexOptin"

    move-object/from16 v18, v6

    move/from16 v19, v2

    invoke-static/range {v15 .. v20}, LX/5sk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;Ljava/lang/String;Ljava/lang/String;ZZ)LX/5sk;

    move-result-object v6

    if-eqz v2, :cond_9

    const/16 v0, 0xd1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    invoke-static {v5}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0C()Landroid/app/Activity;

    move-result-object v9

    if-eqz v9, :cond_10

    iget-object v12, v3, LX/5kl;->A03:LX/13X;

    invoke-static {v12}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const/16 v0, 0x1be

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "flex_autoflex_transition_flow_start"

    invoke-virtual {v6, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    iget-object v0, v3, LX/5kl;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LnB;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v15}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/LnB;->A01(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, v3, LX/5kl;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXY;

    invoke-virtual {v0, v15, v9}, LX/RXY;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_2
    iget-object v0, v4, LX/MUt;->A00:Landroid/app/Activity;

    invoke-virtual {v3, v0, v15, v2}, LX/5kl;->A02(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :cond_2
    invoke-static {v5}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "user_already_in_paid"

    goto/16 :goto_4

    :cond_3
    invoke-static {v12}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "autoflex_free_to_paid_interstitial"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/5kl;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/LrL;

    iget-object v0, v10, LX/LrL;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A0Y:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-static {v5, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v7

    iget-object v0, v10, LX/LrL;->A03:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v10

    sub-long/2addr v10, v7

    const-wide v7, 0x9a7ec800L

    cmp-long v0, v10, v7

    if-lez v0, :cond_7

    const-string v0, "free_to_paid_interstitial_flow_start"

    invoke-virtual {v6, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LrL;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/LrL;->A04:LX/13X;

    invoke-static {v0}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0C()Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v8, v6, LX/LrL;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/LrL;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    iget-object v10, v6, LX/LrL;->A08:LX/13X;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const-string v1, "autoflex_upgrade_interstitial_dont_ask_again"

    const v0, 0x7f14090d

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v15, v1, v0}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const-string v1, "autoflex_upgrade_interstitial_desc"

    const v0, 0x7f14090c

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v15, v1, v0}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const-string v5, "autoflex_upgrade_interstitial_title"

    const v0, 0x7f14090e

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v15, v5, v0}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const-string v5, "autoflex_upgrade_interstitial_confirm"

    const v0, 0x7f14090b

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v15, v5, v0}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const-string v5, "autoflex_upgrade_interstitial_cancel"

    const v0, 0x7f14090a

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v5, v0}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v10, LX/KIF;

    invoke-direct {v10, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v9, v10, LX/KIF;->A02:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v0, 0x7f2006ac

    invoke-virtual {v9, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b14f7

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, v10, LX/KIF;->A00:Landroid/widget/CheckBox;

    const v0, 0x7f0b0f0c

    invoke-static {v9, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    iput-object v9, v10, LX/KIF;->A01:Landroid/widget/TextView;

    iget-object v0, v10, LX/KIF;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v12, 0x0

    iget-object v0, v10, LX/KIF;->A00:Landroid/widget/CheckBox;

    invoke-virtual {v0, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v9, LX/KIM;

    invoke-direct {v9, v7, v12}, LX/KIM;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v1}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const/16 v1, 0xc

    new-instance v0, LX/LwC;

    invoke-direct {v0, v1, v6, v15, v10}, LX/LwC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v11}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/16 v1, 0x2b

    new-instance v0, LX/LwB;

    invoke-direct {v0, v7, v6, v1}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v5}, LX/KIM;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v12}, LX/KIM;->A0d(Z)V

    iget-object v0, v6, LX/LrL;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0}, LX/4Kn;->BPB()Ljava/lang/String;

    move-result-object v5

    new-instance v11, LX/KIG;

    invoke-direct {v11, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, LX/KIG;->A03:LX/13X;

    const/16 v0, 0x4858

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rf3;

    iput-object v0, v11, LX/KIG;->A02:LX/Rf3;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v11, LX/KIG;->A04:Ljava/util/Set;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2006ad

    invoke-virtual {v1, v0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b14f9

    invoke-static {v1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0538

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    iput-object v13, v11, LX/KIG;->A01:Landroid/widget/ImageView;

    iget-object v0, v11, LX/KIG;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/2Ld;

    const v1, 0x7f1b01cb

    const v0, -0x777778

    invoke-virtual {v14, v1, v0}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v11, LX/KIG;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v11, LX/KIG;->A01:Landroid/widget/ImageView;

    const/16 v0, 0x42

    invoke-static {v1, v11, v0}, LX/LzG;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b14f8

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/picassolike/PicassoLikeViewStub;

    invoke-virtual {v0}, Lcom/facebook/picassolike/PicassoLikeViewStub;->A00()Landroid/view/View;

    move-result-object v1

    iput-object v1, v11, LX/KIG;->A00:Landroid/view/View;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v6, LX/LrL;->A01:LX/KIG;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a008c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v11, LX/KIG;->A02:LX/Rf3;

    if-eqz v1, :cond_5

    iget-object v0, v11, LX/KIG;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, v5}, LX/Rf3;->A00(Landroid/view/View;Ljava/lang/String;)V

    :cond_5
    iget-object v5, v6, LX/LrL;->A01:LX/KIG;

    iget-object v0, v9, LX/VmQ;->A00:LX/VoI;

    iput-object v5, v0, LX/VoI;->A0C:Landroid/view/View;

    iput-object v10, v9, LX/KIM;->A04:Landroid/view/View;

    const/16 v1, 0x8

    iget-object v0, v5, LX/KIG;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, v6, LX/LrL;->A00:Landroid/app/Dialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/LrL;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/MRZ;

    invoke-direct {v0, v6}, LX/MRZ;-><init>(LX/LrL;)V

    invoke-virtual {v7, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_3
    monitor-exit v6

    goto/16 :goto_2

    :cond_7
    invoke-static {v12}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v9, v15, v6}, LX/5kl;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/5sk;)V

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    iget-object v8, v3, LX/5kl;->A03:LX/13X;

    invoke-static {v8}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "freemium_models_at_zero"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "incorrect_controller"

    :goto_4
    invoke-virtual {v6, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    const/16 v0, 0x24a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    invoke-static {v5}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0C()Landroid/app/Activity;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-static {v8}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const/16 v0, 0x1be

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "flex_autoflex_transition_flow_start"

    invoke-virtual {v6, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    iget-object v6, v3, LX/5kl;->A06:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LnB;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v15}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/LnB;->A01(Ljava/lang/String;)V

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LnB;

    const-string v7, "switch_to_free"

    iget-object v0, v1, LX/LnB;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v6

    iget-wide v0, v1, LX/LnB;->A00:J

    invoke-interface {v6, v0, v1, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v6

    const/4 v1, 0x0

    const-string v0, "switch_to_free_mode"

    invoke-virtual {v6, v1, v0}, LX/RLI;->A0a(LX/4M3;Ljava/lang/String;)Z

    iget-object v0, v3, LX/5kl;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/YiE;

    const-wide v0, 0x810036003203c1L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    goto/16 :goto_1

    :cond_b
    invoke-static {v5}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x244

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_c
    invoke-static {v8}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const/16 v0, 0x95

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/5kl;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K9;

    invoke-interface {v0}, LX/4K9;->EO7()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x6e3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_d
    invoke-static {v8}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const/16 v0, 0xde

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/5kl;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YiE;

    const-wide v0, 0x810036004803c5L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v8}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const/16 v0, 0xda

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "should_show_zbd_dialog"

    invoke-virtual {v6, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v0, "zero_balance_dialog_flow_start"

    invoke-virtual {v6, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    iget-object v0, v3, LX/5kl;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LrL;

    monitor-enter v7

    goto :goto_5

    :cond_f
    const-string v0, "zero_balance_auto_switch_disabled"

    goto/16 :goto_4

    :cond_10
    const/16 v0, 0x55

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x6d0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    iget-object v9, v3, LX/5kl;->A05:LX/13X;

    invoke-static {v9}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v7, 0xe3e299d

    invoke-interface {v1, v7, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForE2E(IILjava/lang/String;)V

    invoke-static {v9}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v1, "product"

    const/16 v0, 0x255

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v7, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "autoflex_optin_flow_started"

    invoke-interface {v1, v7, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v3, LX/5kl;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LrL;

    invoke-virtual {v6}, LX/Plq;->CHT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15, v0, v8}, LX/LrL;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    goto/16 :goto_2

    :goto_5
    :try_start_2
    iget-object v9, v7, LX/LrL;->A04:LX/13X;

    invoke-static {v9}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0C()Landroid/app/Activity;

    move-result-object v8

    if-nez v8, :cond_12

    const/16 v0, 0x55

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, LX/Plq;->AvS(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    const-string v0, "check_if_new_res_expired"

    invoke-virtual {v6, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    iget-object v0, v7, LX/LrL;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K9;

    invoke-interface {v0, v15}, LX/4K9;->Ga5(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "new_res_expiration_blocked_dialog"

    invoke-virtual {v6, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    invoke-static {v9}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v1

    const-string v0, "switch_to_free_mode"

    invoke-virtual {v1, v6, v0}, LX/RLI;->A0a(LX/4M3;Ljava/lang/String;)Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810036003203c1L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    :cond_14
    new-instance v1, LX/M6D;

    invoke-direct {v1, v7}, LX/M6D;-><init>(LX/LrL;)V

    new-instance v0, LX/SHr;

    invoke-direct {v0, v8, v1, v6, v7}, LX/SHr;-><init>(Landroid/app/Activity;LX/Sao;LX/5sk;LX/LrL;)V

    invoke-virtual {v8, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_6
    monitor-exit v7

    goto/16 :goto_2

    :cond_15
    if-eqz v0, :cond_16

    goto/16 :goto_0

    :cond_16
    invoke-static {v5}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_17

    iget-object v0, v3, LX/5kl;->A03:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "freemium_models_at_zero"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v20, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
