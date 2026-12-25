.class public abstract LX/Lok;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/1Ab;

.field public final A07:Ljava/lang/String;

.field public final A08:Landroid/content/Context;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Lok;->A08:Landroid/content/Context;

    iput-object p2, p0, LX/Lok;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/Lok;->A01:LX/0Wk;

    iput-object p4, p0, LX/Lok;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Lok;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/Lok;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lok;->A03:LX/13Y;

    const v0, 0x2008f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lok;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lok;->A04:LX/13Y;

    sget-object v1, LX/1ES;->A7J:LX/1Ab;

    check-cast p4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, p4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/Lok;->A06:LX/1Ab;

    return-void
.end method

.method public static final A00(LX/Lok;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/google/common/collect/ImmutableList;J)V
    .locals 12

    const/4 v2, 0x0

    iget-object v0, p0, LX/Lok;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v0, "themeOptions"

    move-object v7, p2

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

    move-object v6, p1

    move-wide v8, p3

    move-object v4, v0

    move-object v5, v2

    move v10, v3

    move v11, v3

    invoke-direct/range {v4 .. v11}, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/google/common/collect/ImmutableList;JZZ)V

    iget-object v1, p0, LX/Lok;->A07:Ljava/lang/String;

    const/4 v5, 0x1

    move v4, v3

    move v6, v5

    move v7, v3

    move v8, v3

    move v9, v3

    invoke-static/range {v0 .. v10}, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A03(Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;

    move-result-object v2

    iget-object v1, p0, LX/Lok;->A01:LX/0Wk;

    const-string v0, "MessengerAccountThemePickerLauncherActivity"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/Lok;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/Lok;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LeR;

    iget-object v2, p0, LX/Lok;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/Lok;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/LeR;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/LiS;->A01(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public abstract A02()V
.end method

.method public final A03(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;)V
    .locals 13

    move-object v6, p0

    iget-object v0, p0, LX/Lok;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/Lok;->A01:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_3

    if-eqz p3, :cond_2

    move-object v8, p2

    if-eqz p2, :cond_2

    iget-object v11, p0, LX/Lok;->A07:Ljava/lang/String;

    if-eqz v11, :cond_1

    invoke-static {v11}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "FB_BENEFITS_CENTER"

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    move-object v7, p1

    if-nez v0, :cond_4

    iget-object v3, p0, LX/Lok;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, p0, LX/Lok;->A06:LX/1Ab;

    invoke-interface {v2, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v2, p0, LX/Lok;->A03:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    new-instance v2, LX/KyS;

    invoke-direct {v2}, LX/Vm2;-><init>()V

    iput-object v4, v2, LX/KM3;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v5, LX/US0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/Lb7;

    invoke-direct/range {v4 .. v10}, LX/Lb7;-><init>(LX/US0;LX/Lok;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/google/common/collect/ImmutableList;J)V

    iput-object v4, v2, LX/KyS;->A00:LX/Lb7;

    iget-object v7, p0, LX/Lok;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x0

    const-string v8, "branded_chat_interstitial"

    const-string v9, "impression"

    const-string v10, "form"

    invoke-static/range {v7 .. v12}, LX/US0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v3

    const-string v1, "MetaVerifiedBrandedChatNUXInterstitialFragment"

    const v0, 0x1020002

    invoke-virtual {v3, v2, v1, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0AJ;->A06()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Lok;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LeR;

    iget-object v0, p0, LX/Lok;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/Lok;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/LeR;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/Lok;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/LiS;->A01(Landroid/app/Activity;)V

    return-void

    :cond_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, LX/Lok;->A00(LX/Lok;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/google/common/collect/ImmutableList;J)V

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
