.class public final Lcom/facebook/messaging/nativepagereply/adcreation/interstitial/MessagingAdsInterstitialActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LOo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 33

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    invoke-super {v12, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/messaging/nativepagereply/adcreation/interstitial/MessagingAdsInterstitialActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20178

    const-string v13, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LOo;

    iput-object v0, v12, Lcom/facebook/messaging/nativepagereply/adcreation/interstitial/MessagingAdsInterstitialActivity;->A01:LX/LOo;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A18()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v12, Lcom/facebook/messaging/nativepagereply/adcreation/interstitial/MessagingAdsInterstitialActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_2

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x768

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-static {v3}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "admin_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string v0, "extra_data"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    const/4 v11, 0x0

    new-instance v10, LX/1Wa;

    invoke-direct {v10, v12, v11, v11}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v5

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    const v1, 0x201b5

    iget-object v0, v12, Lcom/facebook/messaging/nativepagereply/adcreation/interstitial/MessagingAdsInterstitialActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LrV;

    iget-object v2, v10, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/L5d;->A05:LX/L5d;

    invoke-virtual {v9, v2, v0}, LX/LrV;->A03(Landroid/content/Context;LX/L5d;)V

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v5}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/Cw5;->A0Q:LX/Cw5;

    invoke-virtual {v4, v0, v1}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v22

    invoke-static {v5}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v23, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v10}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v8}, LX/9wK;->A2L(Z)V

    invoke-virtual {v1, v8}, LX/9wK;->A2J(Z)V

    const/16 v0, 0x72

    invoke-static {v1, v12, v6, v0}, LX/DbP;->A02(LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v5, v12, Lcom/facebook/messaging/nativepagereply/adcreation/interstitial/MessagingAdsInterstitialActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_5

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f1427bc

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f1427b4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f1427b5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f1427b6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f1427b1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f1427b2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f1427b3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v12, Lcom/facebook/messaging/nativepagereply/adcreation/interstitial/MessagingAdsInterstitialActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81056900142958L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/1pt;->A7J:LX/1pt;

    :goto_0
    const v0, 0x7f190261

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v3, v4, v1}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    sget-object v4, LX/1pt;->A27:LX/1pt;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v3, v4, v1}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    sget-object v1, LX/1pt;->A2x:LX/1pt;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v0, 0x7f1427ba

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1427bb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, v10, v12, v9}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/CQt;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v5, v9, LX/CQt;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, v21

    iput-object v1, v9, LX/CQt;->A0F:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v9, LX/CQt;->A0A:Ljava/lang/CharSequence;

    move-object/from16 v1, v19

    iput-object v1, v9, LX/CQt;->A0B:Ljava/lang/CharSequence;

    move-object/from16 v1, v18

    iput-object v1, v9, LX/CQt;->A0C:Ljava/lang/CharSequence;

    move-object/from16 v1, v17

    iput-object v1, v9, LX/CQt;->A07:Ljava/lang/CharSequence;

    move-object/from16 v1, v16

    iput-object v1, v9, LX/CQt;->A08:Ljava/lang/CharSequence;

    iput-object v15, v9, LX/CQt;->A09:Ljava/lang/CharSequence;

    iput-object v14, v9, LX/CQt;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v13, v9, LX/CQt;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v4, v9, LX/CQt;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v2, v9, LX/CQt;->A0E:Ljava/lang/CharSequence;

    move/from16 v1, v22

    iput v1, v9, LX/CQt;->A00:I

    iput-object v7, v9, LX/CQt;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v9, LX/CQt;->A04:Landroid/view/View$OnClickListener;

    iput-object v3, v9, LX/CQt;->A0D:Ljava/lang/CharSequence;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v6

    move/from16 v32, v8

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v12, v12, v0}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1}, Lcom/facebook/litho/LithoView;-><init>(Lcom/facebook/litho/ComponentTree;)V

    invoke-virtual {v12, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    return-void

    :cond_7
    sget-object v4, LX/1pt;->A4Y:LX/1pt;

    goto/16 :goto_0
.end method
