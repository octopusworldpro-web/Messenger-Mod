.class public final LX/LzD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/LzD;->$t:I

    rsub-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/LzD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/LzD;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/LzD;->A02:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/LzD;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/LzD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/LzD;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p4, p0, LX/LzD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/LzD;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/LzD;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/LzD;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/LzD;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, -0x7f3fb0dd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/LzD;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lm8;

    iget-object v8, p0, LX/LzD;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/Lm8;->A06:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FRx;

    iget-object v5, v2, LX/Lm8;->A02:Landroid/content/Context;

    iget-wide v9, v2, LX/Lm8;->A00:D

    iget-wide v11, v2, LX/Lm8;->A01:D

    iget-object v7, v2, LX/Lm8;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/Lm8;->A05:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, LX/FRx;->A01(Landroid/content/Context;LX/FRx;Ljava/lang/String;Ljava/lang/String;DD)V

    iget-object v1, v6, LX/FRx;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LUM;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v8, "-"

    :cond_0
    iget-object v2, v6, LX/FRx;->A01:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LlX;

    iget-object v1, v1, LX/LlX;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5fy;

    invoke-virtual {v1}, LX/5fy;->A03()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/Irf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    sget-object v1, LX/LlX;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, LX/LUM;->A00:LX/13X;

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v4, 0x1243f1e

    invoke-interface {v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "mode"

    invoke-interface {v2, v4, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "location_services"

    invoke-interface {v2, v4, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "location_history"

    invoke-interface {v2, v4, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "surface"

    invoke-interface {v2, v4, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v1, -0x2482f61

    goto/16 :goto_3

    :pswitch_1
    const v0, -0x2c457af6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    new-instance v5, LX/RV3;

    invoke-direct {v5}, LX/RV3;-><init>()V

    iget-object v1, p0, LX/LzD;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_1

    iget-object v3, p0, LX/LzD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/LzD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0I:Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A04:LX/5nP;

    invoke-virtual {v5, v2, v4, v3, v1}, LX/RV3;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    :cond_1
    const v1, -0x245bb260

    goto/16 :goto_3

    :pswitch_2
    const v0, -0xbecbe88

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/LzD;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/LzD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/LzD;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v2, v1}, LX/D4I;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v1, 0x28cddc0f

    goto/16 :goto_3

    :pswitch_3
    const v0, -0x255df04a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/LzD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v1, p0, LX/LzD;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kpj;

    iget-object v5, v1, LX/Kpj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/Kpj;->A00:Landroid/content/Context;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/LzD;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    sget-object v6, LX/5nP;->A1H:LX/5nP;

    sget-object v7, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    const v1, -0x185f2057

    goto/16 :goto_3

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x1c93fff2

    goto :goto_0

    :pswitch_4
    const v0, -0x55f88bd8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/LzD;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v1, p0, LX/LzD;->A01:Ljava/lang/Object;

    check-cast v1, LX/KjN;

    iget-object v5, v1, LX/KjN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/KjN;->A00:Landroid/content/Context;

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/LzD;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    sget-object v6, LX/5nP;->A1H:LX/5nP;

    sget-object v7, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    const v1, 0x37bb0cbc

    goto/16 :goto_3

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x775c25c9

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :pswitch_5
    const v0, -0x764f944

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/LzD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v1, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_5

    const v1, -0x4a0dd4b6

    goto/16 :goto_3

    :cond_5
    iget-object v1, p0, LX/LzD;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const v1, 0x1431d

    invoke-static {v4, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    iget-object v1, p0, LX/LzD;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v4, v1, v2, v3}, LX/DL3;->A00(Landroid/content/Context;Ljava/lang/Integer;J)V

    const v1, -0x46a5fd16

    goto/16 :goto_3

    :cond_6
    const v1, 0x59e45208

    goto/16 :goto_3

    :pswitch_6
    const v0, 0x3f2957eb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/LzD;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;

    iget-object v5, p0, LX/LzD;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/LzD;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v6, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/adminmessage/AdDetailsAdminMessageCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x430d

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1yE;

    const/4 v2, 0x2

    new-instance v1, LX/MFm;

    invoke-direct {v1, v5, v6, v2}, LX/MFm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v4}, LX/1yE;->A00(Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const v1, 0x75e6d14d

    goto/16 :goto_3

    :pswitch_7
    const v0, 0x5fff871e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/LzD;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;

    iget-object v5, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v9

    const-string v6, "orca"

    const/16 v7, 0x1c3

    const/4 v8, 0x1

    invoke-static/range {v5 .. v10}, LX/LPC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    iget-object v2, p0, LX/LzD;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mg4;

    sget-object v1, LX/KHM;->A00:LX/KHM;

    invoke-virtual {v1, v3}, LX/KHM;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/Mg4;->hide()V

    const v1, 0x1c5a1

    invoke-static {v5, v8, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DNp;

    iget-object v4, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A04:Landroid/content/Context;

    iget-object v3, p0, LX/LzD;->A02:Ljava/lang/String;

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0B:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    const-string v1, "SubscriptionsTopBannerImplementation#makeBanner:1"

    invoke-virtual {v5, v4, v2, v3, v1}, LX/DNp;->A00(Landroid/content/Context;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x70ce5ad8

    goto/16 :goto_3

    :pswitch_8
    const v0, 0x149aa2fd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/LzD;->A01:Ljava/lang/Object;

    check-cast v5, LX/KMa;

    iget-object v3, v5, LX/KMa;->A0B:Ljava/util/Set;

    iget-object v2, p0, LX/LzD;->A02:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, p0, LX/LzD;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    if-eqz v1, :cond_9

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/KMa;->A01:Landroid/content/Context;

    const-string v7, "darkTheme"

    if-nez v1, :cond_7

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :cond_7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v1, v5, LX/KMa;->A01:Landroid/content/Context;

    if-nez v1, :cond_8

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f1c04c0

    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/1y3;->A09:LX/1y3;

    goto :goto_2

    :cond_9
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/KMa;->A01:Landroid/content/Context;

    const-string v7, "darkTheme"

    if-nez v1, :cond_a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v1, v5, LX/KMa;->A01:Landroid/content/Context;

    if-nez v1, :cond_b

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f1c05b1

    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/1y3;->A06:LX/1y3;

    :goto_2
    invoke-static {v2, v1}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v5, LX/KMa;->A02:Landroid/view/View;

    if-eqz v2, :cond_10

    const v1, 0x7f0b1118

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    iget-object v1, v5, LX/KMa;->A01:Landroid/content/Context;

    if-eqz v2, :cond_d

    if-nez v1, :cond_c

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1c058f

    iget-object v1, v5, LX/KMa;->A01:Landroid/content/Context;

    if-nez v1, :cond_f

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    if-nez v1, :cond_e

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1c0590

    iget-object v1, v5, LX/KMa;->A01:Landroid/content/Context;

    if-nez v1, :cond_f

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    iget-object v1, v5, LX/KMa;->A04:LX/LWS;

    if-eqz v1, :cond_11

    iget-object v4, v1, LX/LWS;->A00:LX/AZk;

    const-wide/32 v2, 0x493e0

    const/16 v1, 0x81

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2, v3}, LX/AZk;->A06(LX/AZk;Ljava/lang/String;J)V

    :cond_11
    const v1, -0x2bacf5fb

    goto :goto_3

    :pswitch_9
    const v0, -0x31a297a9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/LzD;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;

    iget-object v4, v5, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A08:LX/Mg2;

    iget-object v3, v5, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/LzD;->A00:Ljava/lang/Object;

    check-cast v2, LX/L6q;

    const-string v1, "thread_settings_row"

    invoke-interface {v4, v3, v2, v1}, LX/Mg2;->Ek2(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;Ljava/lang/String;)V

    iget-object v1, p0, LX/LzD;->A02:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A01(Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;Ljava/lang/String;)V

    const v1, -0x5f04a08e

    goto :goto_3

    :pswitch_a
    const v0, 0x3c7a0d12

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/LzD;->A01:Ljava/lang/Object;

    check-cast v1, LX/KIz;

    iget-object v1, v1, LX/KIz;->A01:LX/13Y;

    invoke-static {v1}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v3

    const-string v2, "app_opened"

    sget-object v1, LX/L5D;->A02:LX/L5D;

    invoke-virtual {v3, v1, v2}, LX/Lri;->A03(LX/L5D;Ljava/lang/String;)V

    iget-object v3, p0, LX/LzD;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/LzD;->A00:Ljava/lang/Object;

    check-cast v1, LX/KJK;

    iget-object v1, v1, LX/KJK;->A04:Lcom/facebook/payments/p2m/attachreceipt/ui/AttachReceiptCopyButtonView;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v2, v1}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_12
    const v1, -0x5c1a6c8a

    :goto_3
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
