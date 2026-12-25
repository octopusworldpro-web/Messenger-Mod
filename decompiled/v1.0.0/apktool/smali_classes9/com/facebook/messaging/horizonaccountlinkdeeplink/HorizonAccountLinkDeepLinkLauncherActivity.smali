.class public final Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/Mbv;


# static fields
.field public static A06:Landroid/widget/Toast;


# instance fields
.field public A00:LX/Ya5;

.field public A01:LX/Lhs;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/13Y;

.field public final A05:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->A04:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->A00:LX/Ya5;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->A01:LX/Lhs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/Lhs;->A01(LX/Ya5;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->A00:LX/Ya5;

    iput-object v0, p0, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->A01:LX/Lhs;

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0H(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v3, v4}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Ux;

    invoke-direct {v0, v1, v3}, LX/0Ux;-><init>(Landroid/view/View;Landroid/view/Window;)V

    invoke-virtual {v0, v2}, LX/0Ux;->A04(Z)V

    invoke-virtual {v0, v2}, LX/0Ux;->A03(Z)V

    :cond_1
    if-nez p1, :cond_2

    invoke-static {p0}, LX/KDD;->A09(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->finish()V

    :cond_3
    return-void
.end method

.method public A35()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public finish()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onStart()V
    .locals 22

    const v0, 0x4bbf6731    # 2.5087586E7f

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v21

    move-object/from16 v10, p0

    invoke-super {v10}, Lcom/facebook/base/activity/FbFragmentActivity;->onStart()V

    iget-boolean v0, v10, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->A03:Z

    if-eqz v0, :cond_0

    const v1, 0x54e181cc

    :goto_0
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/07F;->A07(II)V

    return-void

    :cond_0
    invoke-static {v10}, LX/KDD;->A09(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/net/Uri;

    move-result-object v11

    if-nez v11, :cond_1

    const v1, 0x53c2c3da

    goto :goto_0

    :cond_1
    const/16 v0, 0x1e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    const v1, 0x7707ae3d

    goto :goto_0

    :cond_2
    const/4 v8, 0x1

    iput-boolean v8, v10, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->A03:Z

    iget-object v0, v10, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->A04:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v10}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x251

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "QUICK_SILVER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x29a

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LcS;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/LcS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_3
    invoke-static {v10, v2}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, LX/VrC;->A04()LX/Lhs;

    move-result-object v2

    iget-object v0, v10, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->A00:LX/Ya5;

    if-nez v0, :cond_4

    iput-object v2, v10, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->A01:LX/Lhs;

    new-instance v0, LX/M0r;

    invoke-direct {v0, v10, v8}, LX/M0r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->A00:LX/Ya5;

    invoke-virtual {v2, v0}, LX/Lhs;->A00(LX/Ya5;)V

    :cond_4
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v2, "called_from_native_deeplink"

    const-string v19, "true"

    move-object/from16 v0, v19

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "is_tap_reserve"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v11, v2, v5}, LX/KDD;->A0x(Landroid/net/Uri;Ljava/lang/String;Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v14

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v18

    invoke-static {v8}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v2

    const-string v13, "world_id"

    invoke-static {v11, v13, v14}, LX/KDD;->A0x(Landroid/net/Uri;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-virtual {v14, v12, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x63

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-static {v11, v0, v14}, LX/KDD;->A0x(Landroid/net/Uri;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4, v14}, LX/KDD;->A0x(Landroid/net/Uri;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v16, "hwsh"

    move-object/from16 v0, v16

    invoke-static {v11, v0, v14}, LX/KDD;->A0x(Landroid/net/Uri;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v11, v6, v14}, LX/KDD;->A0x(Landroid/net/Uri;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v0, 0x283

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3, v14}, LX/KDD;->A0x(Landroid/net/Uri;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "optional_params"

    invoke-virtual {v14, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v0, 0x2

    new-instance v15, LX/MOg;

    invoke-direct {v15, v10, v0}, LX/MOg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v8, :cond_d

    const-string v2, "com.bloks.www.bloks.horizon.world_launcher.async_controller"

    move-object/from16 v0, v18

    invoke-static {v15, v2, v14, v0}, LX/LnX;->A00(LX/MfC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/LnX;

    move-result-object v14

    move-object/from16 v0, v20

    invoke-virtual {v14, v10, v0}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    :try_start_0
    invoke-virtual {v11, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    invoke-virtual {v11, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "0"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v11, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v0, 0x10103f4000e385cL

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "is_tap_reserve"

    move-object/from16 v0, v19

    invoke-static {v1, v0, v5}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v14

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v8}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    invoke-static {v11, v13, v14}, LX/KDD;->A0x(Landroid/net/Uri;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-virtual {v14, v12, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v17

    invoke-static {v11, v0, v14}, LX/KDD;->A0x(Landroid/net/Uri;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v11, v4, v14}, LX/KDD;->A0x(Landroid/net/Uri;Ljava/lang/String;Ljava/util/AbstractMap;)V

    move-object/from16 v0, v16

    invoke-static {v11, v0, v14}, LX/KDD;->A0x(Landroid/net/Uri;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v11, v6, v14}, LX/KDD;->A0x(Landroid/net/Uri;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v11, v3, v14}, LX/KDD;->A0x(Landroid/net/Uri;Ljava/lang/String;Ljava/util/AbstractMap;)V

    if-eqz v15, :cond_a

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "optional_params"

    invoke-virtual {v14, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v3, LX/MOi;

    invoke-direct {v3}, LX/MOi;-><init>()V

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v8, :cond_b

    invoke-static {v3, v2, v14, v5}, LX/LnX;->A00(LX/MfC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/LnX;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v1, v10, v0}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    goto :goto_2

    :cond_b
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to send the Quicksilver tap reserve."

    const-string v0, "HorizonAccountLinkDeepLinkLauncherActivity"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_2
    const v1, -0x5b500d1f

    goto/16 :goto_0

    :cond_d
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->A03:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->A02:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->finish()V

    return-void
.end method
