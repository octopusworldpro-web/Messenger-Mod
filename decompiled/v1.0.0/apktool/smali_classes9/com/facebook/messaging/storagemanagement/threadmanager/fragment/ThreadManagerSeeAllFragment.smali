.class public final Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;
.super LX/Vm2;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Wa;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/1uW;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/1pD;

.field public final A06:LX/4Er;

.field public final A07:LX/Vds;

.field public final A08:LX/Vds;

.field public final A09:LX/Dtc;

.field public final A0A:LX/0JM;

.field public final A0B:LX/4Eu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/MFN;

    invoke-direct {v0, p0, v1}, LX/MFN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A0B:LX/4Eu;

    const/16 v0, 0x56

    invoke-static {p0, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A09:LX/Dtc;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A08:LX/Vds;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A07:LX/Vds;

    new-instance v0, LX/MCl;

    invoke-direct {v0, p0}, LX/MCl;-><init>(Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A06:LX/4Er;

    const/4 v1, 0x5

    new-instance v0, LX/KFQ;

    invoke-direct {v0, p0, v1}, LX/KFQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A0A:LX/0JM;

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A03:LX/1uW;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1uW;->A0T:LX/273;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/273;->A01()Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A03:LX/1uW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1uW;->A24()Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, LX/9aV;->A00:I

    const/4 v4, 0x0

    new-instance v2, LX/DSE;

    invoke-direct {v2, v4}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v6, "colorScheme"

    if-nez v0, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    goto :goto_0

    :cond_1
    iput-object v0, v2, LX/DSE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145ade

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/DSE;->A04:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A07:LX/Vds;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/DSE;->A02:LX/Vds;

    invoke-virtual {v2}, LX/DSE;->A05()LX/KFf;

    move-result-object v5

    new-instance v2, LX/DSE;

    invoke-direct {v2, v4}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v0, v2, LX/DSE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145adf

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/DSE;->A04:Ljava/lang/CharSequence;

    const/16 v1, 0x14

    new-instance v0, LX/MEz;

    invoke-direct {v0, v3, p0, v1}, LX/MEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/DSE;->A02:LX/Vds;

    invoke-virtual {v2}, LX/DSE;->A05()LX/KFf;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A01:LX/1Wa;

    if-nez v0, :cond_3

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/9wK;->A2L(Z)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145ae4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    filled-new-array {v5, v4}, [LX/KFf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9wK;->A2H(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v2}, LX/KDD;->A1J(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;)V

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A09:LX/Dtc;

    invoke-virtual {v2, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-static {v3, v2}, LX/KDA;->A0w(Lcom/facebook/litho/LithoView;LX/9wK;)V

    goto :goto_1

    :cond_5
    iget-object v5, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A01:LX/1Wa;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v6, 0x0

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/9wK;->A2L(Z)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145ae4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    sget v0, LX/9aV;->A00:I

    new-instance v3, LX/DSE;

    invoke-direct {v3, v2}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v2, "colorScheme"

    if-nez v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iput-object v0, v3, LX/DSE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145ae0

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/DSE;->A04:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A08:LX/Vds;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/DSE;->A02:LX/Vds;

    invoke-virtual {v3}, LX/DSE;->A05()LX/KFf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9wK;->A2F(LX/9aV;)V

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v4}, LX/KDD;->A1J(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;)V

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A09:LX/Dtc;

    invoke-virtual {v4, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-static {v5, v4}, LX/KDA;->A0w(Lcom/facebook/litho/LithoView;LX/9wK;)V

    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A03:LX/1uW;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1uW;->A23()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v3, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_c

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A01:LX/1Wa;

    if-nez v0, :cond_a

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/9wK;->A2L(Z)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145ae4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_b

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0, v2}, LX/KDD;->A1J(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;)V

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A09:LX/Dtc;

    invoke-virtual {v2, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-static {v3, v2}, LX/KDA;->A0w(Lcom/facebook/litho/LithoView;LX/9wK;)V

    return-void

    :cond_c
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A01:LX/1Wa;

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A0A:LX/0JM;

    invoke-virtual {v1, v0, v2}, LX/0Wk;->A1L(LX/0JM;Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0x22d569c5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200644

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v4

    const v3, 0x7f0b132f

    new-instance v2, LX/3jM;

    invoke-direct {v2}, LX/3jM;-><init>()V

    sget-object v0, LX/1Cr;->A0f:LX/1Cr;

    invoke-virtual {v2, v0}, LX/3jM;->A00(LX/1Cr;)V

    iput-boolean v1, v2, LX/3jM;->A08:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/3jM;->A09:Z

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v2, LX/3jM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/3ju;

    invoke-direct {v0, v2}, LX/3ju;-><init>(LX/3jM;)V

    invoke-static {v0}, LX/1uW;->A02(LX/3ju;)LX/1uW;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v4}, LX/0AJ;->A06()V

    const v0, 0x1605fb4e

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v5
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x352bf8af

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A02:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A05:LX/1pD;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A0B:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A02(LX/4Eu;)V

    :cond_0
    const v0, -0x66e5774e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f0b1330

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A01(Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4290

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iput-object v1, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A05:LX/1pD;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/storagemanagement/threadmanager/fragment/ThreadManagerSeeAllFragment;->A0B:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A01(LX/4Eu;)V

    :cond_1
    return-void
.end method
