.class public final LX/Ktk;
.super LX/KMW;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PreviewPhotoProfilePictureFragment"


# instance fields
.field public A00:LX/KIr;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/KMW;-><init>()V

    const/16 v0, 0x151

    invoke-static {v0}, LX/KDD;->A0r(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Ktk;->A05:LX/0T4;

    const v0, 0x14436

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ktk;->A03:LX/13Y;

    const v0, 0x2c07f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Ktk;->A04:LX/13Y;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/KDD;->A0s(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Ktk;->A06:LX/0T4;

    return-void
.end method

.method public static final A02(LX/Ktk;Z)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MRq;

    invoke-direct {v0, p0, p1}, LX/MRq;-><init>(LX/Ktk;Z)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, LX/Ktk;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LmQ;

    invoke-virtual {p0}, LX/KMW;->A1q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/LmQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Ktk;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p0}, LX/KMW;->A1q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    sget-object v3, LX/2lA;->A0P:LX/2lA;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p0}, LX/KMW;->A1q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101026c000225ddL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p0, LX/Ktk;->A00:LX/KIr;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/KIr;->A01:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v4, v1, v0}, LX/URk;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A1c(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x44760f98

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v2, LX/M08;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/M08;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, LX/KIr;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/KIr;

    iput-object v0, p0, LX/Ktk;->A00:LX/KIr;

    const-string v2, "viewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/KIr;->A00:Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x1

    new-instance v0, LX/b2v;

    invoke-direct {v0, p0, v5}, LX/b2v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, LX/Ktk;->A00:LX/KIr;

    if-nez v3, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/Ktk;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p0}, LX/KMW;->A1q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101026c000225ddL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3}, LX/KIr;->A00(LX/KIr;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/KIr;->A01:LX/2JI;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ktk;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8wM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/Wd4;

    invoke-direct {v3}, LX/Wd4;-><init>()V

    invoke-static {v0, v3}, LX/KD9;->A19(Landroid/content/Context;LX/3Il;)V

    const-string v0, "viewerContext"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/KDA;->A0h(I)Ljava/util/BitSet;

    move-result-object v1

    invoke-virtual {p0}, LX/KMW;->A1q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v3, LX/Wd4;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    invoke-static {v1, v2, v5}, LX/5W1;->A01(Ljava/util/BitSet;[Ljava/lang/String;I)V

    const-string v0, "PreviewPhotoProfilePictureFragment"

    invoke-static {v0}, LX/KDA;->A0K(Ljava/lang/String;)Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    move-result-object v0

    invoke-virtual {v4, p0, v0, v3}, LX/8wM;->A03(LX/Vm2;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/3Il;)V

    return-void
.end method

.method public Evl()Z
    .locals 4

    const/16 v0, 0xe

    new-instance v3, LX/Mqo;

    invoke-direct {v3, p0, v0}, LX/Mqo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KMW;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/KMW;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f141580

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14157d

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f14157f

    const/4 v0, 0x4

    invoke-static {v2, v3, v0, v1}, LX/LwD;->A03(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f14157e

    sget-object v0, LX/Lv7;->A00:LX/Lv7;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    const/4 v0, 0x1

    return v0
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x4815112c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Ktk;->A01:Z

    const v0, 0x5d965b68

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x70bc3f6f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    const v0, 0x330817e7

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
