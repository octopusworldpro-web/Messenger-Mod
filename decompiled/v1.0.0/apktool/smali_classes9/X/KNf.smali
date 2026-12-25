.class public final LX/KNf;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Mdu;


# static fields
.field public static final A08:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlockUserLoaderWrapperFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Mew;

.field public A02:LX/Mfu;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/KNf;->A08:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v1, 0x24

    new-instance v0, LX/DpD;

    invoke-direct {v0, p0, v1}, LX/DpD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KNf;->A04:LX/0T4;

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/KDD;->A0s(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KNf;->A07:LX/0T4;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/KDD;->A0s(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KNf;->A03:LX/0T4;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/KDD;->A0s(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KNf;->A06:LX/0T4;

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/KDD;->A0s(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KNf;->A05:LX/0T4;

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/L6h;)LX/KNf;
    .locals 4

    const-string v3, "source"

    new-instance v2, LX/KNf;

    invoke-direct {v2}, LX/KNf;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "from"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/KD9;->A1A(Landroid/os/Bundle;Landroid/os/Parcelable;)V

    const/16 v0, 0x4c1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x4c0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KNf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public GFl(LX/Mfu;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    sget v0, LX/KNf;->A08:I

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A05:LX/Mfu;

    :cond_0
    iput-object p1, p0, LX/KNf;->A02:LX/Mfu;

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, LX/KNf;->A02:LX/Mfu;

    if-eqz v1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    iput-object v1, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A05:LX/Mfu;

    :cond_0
    instance-of v0, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    iget-object v0, p0, LX/KNf;->A01:LX/Mew;

    iput-object v0, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A06:LX/Mew;

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x6763eda9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    sget v0, LX/KNf;->A08:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const v0, -0x778cd2cf

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    sget v0, LX/KNf;->A08:I

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/KNf;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/KNf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "source"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/Lta;->A00(Landroidx/fragment/app/Fragment;)LX/Lta;

    move-result-object v5

    iget-object v3, p0, LX/KNf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/KNf;->A07:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, LX/j7z;

    invoke-direct {v4, v2, v3, v1, v0}, LX/j7z;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    const/16 v0, 0x2e

    new-instance v3, LX/M06;

    invoke-direct {v3, v5, p0, v0}, LX/M06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/KNf;->A07:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, LX/j7z;

    invoke-direct {v4, v2, v3, v1, v0}, LX/j7z;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    const/16 v0, 0x5e

    invoke-static {p0, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/M06;

    invoke-direct {v0, v4, v3, v1}, LX/M06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    return-void
.end method
