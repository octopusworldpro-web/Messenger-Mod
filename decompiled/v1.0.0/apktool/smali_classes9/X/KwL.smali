.class public final LX/KwL;
.super LX/C0S;
.source ""


# static fields
.field public static A06:Ljava/lang/String; = null

.field public static final A07:LX/Lj3;

.field public static final A08:LX/0T4;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "EarlyAccessSettingsFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/gXm;

.field public A02:Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Lcom/facebook/litho/LithoView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/Lj3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/KwL;->A07:LX/Lj3;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x289

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/KwL;->A08:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/C0S;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/KwL;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static final A05(LX/KwL;)V
    .locals 6

    const v5, 0x7f1416c5

    const/4 v4, 0x0

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0H(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v1

    const v0, 0x1402b

    if-eqz v1, :cond_0

    const v0, 0x1402a

    :cond_0
    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v4}, LX/WgX;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)LX/WgX;

    move-result-object v1

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v0

    invoke-virtual {v1, v0}, LX/WgX;->A0C(I)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v1, v0}, LX/WgX;->A0D(I)V

    invoke-virtual {v1}, LX/Xaw;->A06()V

    :cond_1
    return-void
.end method

.method public static final A06(LX/KwL;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-boolean v0, p0, LX/KwL;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KwL;->A04:Z

    invoke-virtual {p0}, LX/C0S;->A1x()V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p1, p0, v1, v0}, LX/KDu;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/KwL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c03d

    const-string v2, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    iput-object v0, p0, LX/KwL;->A02:Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    iget-object v1, p0, LX/KwL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A00()LX/gXm;

    move-result-object v0

    invoke-static {v0, v1}, LX/LNN;->A00(LX/gXm;LX/PTU;)LX/gXm;

    move-result-object v0

    iput-object v0, p0, LX/KwL;->A01:LX/gXm;

    return-void
.end method

.method public A1x()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LX/J2A;

    invoke-direct {v1}, LX/J2A;-><init>()V

    const v0, 0x7f1416d0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/J2A;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/J2A;->A00()LX/DGr;

    move-result-object v5

    iget-object v4, p0, LX/KwL;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_5

    invoke-static {v2}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v3

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v0, p0, LX/KwL;->A02:Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    if-nez v0, :cond_0

    const-string v0, "earlyAccessSettingsRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/gXm;

    if-eqz v7, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/KwL;->A04:Z

    new-instance v2, LX/KuF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/KuF;->A00:LX/gXm;

    iput-boolean v1, v2, LX/KuF;->A01:Z

    iput-boolean v0, v2, LX/KuF;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v0

    new-instance v1, LX/KmY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/KmY;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/KmY;->A00:LX/L8M;

    iput-object v0, v1, LX/KmY;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1, v3, v5}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/KwL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/KuG;->A00:LX/KuG;

    goto :goto_1

    :cond_2
    iget-object v7, p0, LX/KwL;->A01:LX/gXm;

    if-nez v7, :cond_3

    sget-object v2, LX/KuH;->A00:LX/KuH;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance v2, LX/KuE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/KuE;->A00:LX/gXm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2dad0748

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iput-object v1, p0, LX/KwL;->A05:Lcom/facebook/litho/LithoView;

    const v0, 0x369772be

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 6

    const v0, -0x4fb87cf

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v4, 0x0

    iput-object v4, p0, LX/KwL;->A05:Lcom/facebook/litho/LithoView;

    iget-object v3, p0, LX/KwL;->A02:Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    if-nez v3, :cond_0

    const-string v0, "earlyAccessSettingsRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v2, v3, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A00:LX/4Lt;

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A06:LX/1Aa;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    iput-object v4, v3, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A00:LX/4Lt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    const v0, -0x66f3b57b

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v6, p0, LX/KwL;->A03:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/KwL;->A04:Z

    iget-object v4, p0, LX/KwL;->A02:Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const-string v0, "earlyAccessSettingsRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A00:LX/4Lt;

    if-nez v0, :cond_1

    const/4 v0, 0x3

    new-instance v2, LX/MJL;

    invoke-direct {v2, v4, v0}, LX/MJL;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A00:LX/4Lt;

    iget-object v0, v4, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A06:LX/1Aa;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    :cond_1
    iget-object v1, v4, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A03:LX/BqS;

    invoke-static {}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A00()LX/gXm;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A04:LX/Dvv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/KDu;

    invoke-direct {v0, v3, p0, v5, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v6, v4, v0, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-virtual {p0}, LX/C0S;->A1x()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/KDu;

    invoke-direct {v0, v3, p0, v5, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v4, v0, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
