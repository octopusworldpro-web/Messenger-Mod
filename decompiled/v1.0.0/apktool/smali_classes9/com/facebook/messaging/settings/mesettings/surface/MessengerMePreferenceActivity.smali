.class public final Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# static fields
.field public static final A0B:Ljava/lang/Integer;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1rN;

.field public A03:LX/ftP;

.field public A04:LX/13X;

.field public A05:Lcom/facebook/widget/CustomLinearLayout;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:LX/13X;

.field public final A08:LX/YcI;

.field public final A09:LX/1X4;

.field public final A0A:LX/MFN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A0B:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A09:LX/1X4;

    const/4 v1, 0x2

    new-instance v0, LX/M4h;

    invoke-direct {v0, p0, v1}, LX/M4h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A08:LX/YcI;

    const/4 v1, 0x6

    new-instance v0, LX/MFN;

    invoke-direct {v0, p0, v1}, LX/MFN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A0A:LX/MFN;

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/16 v0, 0x42df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1vV;

    iget-object v0, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4, v0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101004700020779L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f1430f1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/9aW;

    invoke-direct {v1, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    iput v0, v1, LX/9aW;->A01:I

    sget-object v0, LX/1pt;->A67:LX/1pt;

    invoke-static {v0, v2, v1}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    const/16 v0, 0x20

    invoke-static {v1, p0, v0}, LX/MF8;->A00(LX/9aW;Ljava/lang/Object;I)LX/9aX;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_3
    iget-object v3, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A06:Lcom/facebook/litho/LithoView;

    const-string v0, "lithoView"

    if-nez v3, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A09:LX/1X4;

    invoke-virtual {v2, v0}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v2, p1}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v4, v0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const v0, 0x7f144ac9

    if-eqz v1, :cond_6

    const v0, 0x7f144aca

    :cond_6
    invoke-virtual {v2, v0}, LX/9wK;->A2B(I)V

    invoke-virtual {v2, v5}, LX/9wK;->A2H(Ljava/util/List;)V

    const/16 v0, 0x52

    invoke-static {v2, p0, v0}, LX/MFY;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/KDA;->A0w(Lcom/facebook/litho/LithoView;LX/9wK;)V

    return-void
.end method


# virtual methods
.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/ftP;

    if-eqz v0, :cond_0

    check-cast p1, LX/ftP;

    iput-object p1, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A03:LX/ftP;

    new-instance v0, LX/LWU;

    invoke-direct {v0, p0}, LX/LWU;-><init>(Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;)V

    iput-object v0, p1, LX/ftP;->A08:LX/LWU;

    iget-object v0, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A09:LX/1X4;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    new-instance v0, LX/StR;

    invoke-direct {v0, v1, v2}, LX/StR;-><init>(LX/1Wa;LX/1X4;)V

    iput-object v0, p1, LX/ftP;->A01:LX/VmJ;

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x30a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A2j()V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x4290

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A0A:LX/MFN;

    invoke-virtual {v1, v0}, LX/1pD;->A02(LX/4Eu;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A02:LX/1rN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1rN;->A04()V

    iput-object v2, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A02:LX/1rN;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x4290

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A0A:LX/MFN;

    invoke-virtual {v1, v0}, LX/1pD;->A01(LX/4Eu;)V

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A07:LX/13X;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_1
    const v0, 0x7f200487    # 2.1269999E38f

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b0af2

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A00:Landroid/view/ViewGroup;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f200252

    iget-object v0, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A00:Landroid/view/ViewGroup;

    const-string v6, "toolbarContainer"

    if-nez v0, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/litho/LithoView;

    iput-object v1, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A06:Lcom/facebook/litho/LithoView;

    const v5, 0x14029

    invoke-static {v5}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A06:Lcom/facebook/litho/LithoView;

    const-string v2, "lithoView"

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, 0x3000a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKr;

    invoke-virtual {v0, p0}, LX/XKr;->A00(Landroid/app/Activity;)V

    invoke-static {p0, v3}, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A0N(Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A00:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A06:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0b0aef

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/CustomLinearLayout;

    iput-object v1, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A05:Lcom/facebook/widget/CustomLinearLayout;

    if-nez v1, :cond_7

    const-string v0, "containerLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v5}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    const v3, 0x7f0b0af0

    invoke-virtual {v0, v3}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v2, LX/ftP;

    invoke-direct {v2}, LX/ftP;-><init>()V

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v1

    const-string v0, "me_preference_fragment"

    invoke-virtual {v1, v2, v0, v3}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A08:LX/YcI;

    invoke-interface {v0}, LX/YcI;->Azi()Landroid/view/View;

    move-result-object v3

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/M4d;

    invoke-direct {v0, p0, v1}, LX/M4d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0, v4}, LX/1rN;->A01(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;Z)LX/1rN;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A02:LX/1rN;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/kju;

    invoke-direct {v0, p0, v1}, LX/kju;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    return-void

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2y(Landroid/os/Bundle;)V
    .locals 1

    const v0, 0x40424

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A04:LX/13X;

    const v0, 0x141bf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A07:LX/13X;

    return-void
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    const v0, 0xc583

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    iget-object v3, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v3, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0PC;->A05:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A02:LX/1rN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1rN;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4, v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    return-void

    :cond_2
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
