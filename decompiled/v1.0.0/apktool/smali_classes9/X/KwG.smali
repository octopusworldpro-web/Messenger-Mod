.class public final LX/KwG;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4ActiveStatusSettingsFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Q7G;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/util/List;

.field public final A05:Landroid/view/View$OnClickListener;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/SaK;

.field public final A0E:LX/4Lt;

.field public final A0F:LX/52F;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/C0S;-><init>()V

    const v0, 0x142c1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KwG;->A0B:LX/13Y;

    const/16 v0, 0x421d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KwG;->A09:LX/13Y;

    const v0, 0x2023c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KwG;->A06:LX/13Y;

    const v0, 0x1c020

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KwG;->A08:LX/13Y;

    const v0, 0x2029d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KwG;->A0A:LX/13Y;

    const v0, 0xc477

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KwG;->A07:LX/13Y;

    const v0, 0xc476

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KwG;->A0C:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/KwG;->A04:Ljava/util/List;

    const/16 v0, 0x74

    invoke-static {p0, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    iput-object v0, p0, LX/KwG;->A05:Landroid/view/View$OnClickListener;

    const/16 v0, 0x4e

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    iput-object v0, p0, LX/KwG;->A0D:LX/SaK;

    const/4 v1, 0x1

    new-instance v0, LX/L0X;

    invoke-direct {v0, p0, v1}, LX/L0X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KwG;->A0F:LX/52F;

    const/16 v1, 0x8

    new-instance v0, LX/MJL;

    invoke-direct {v0, p0, v1}, LX/MJL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KwG;->A0E:LX/4Lt;

    return-void
.end method


# virtual methods
.method public A1Z()V
    .locals 4

    invoke-super {p0}, LX/Vm2;->A1Z()V

    iget-object v2, p0, LX/KwG;->A01:LX/Q7G;

    if-nez v2, :cond_0

    const-string v0, "activeNowLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/KwG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v1, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/cIB;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    const/16 v0, 0x426e

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1np;

    invoke-virtual {v1}, LX/1np;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102007c012a0203L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_3

    const v1, 0xc66a

    iget-object v0, p0, LX/KwG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Va;

    invoke-static {v2}, LX/7Va;->A03(LX/7Va;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/MRQ;

    invoke-direct {v0, v2}, LX/MRQ;-><init>(LX/7Va;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "beforeOnStart: GQLS settings-page refetch failed"

    const-string v0, "M4ActiveStatusSettingsFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KwG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/KwG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/Q7G;

    invoke-direct {v0, v1, v2}, LX/Q7G;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/KwG;->A01:LX/Q7G;

    iget-object v2, p0, LX/KwG;->A08:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    iget-object v0, p0, LX/KwG;->A0F:LX/52F;

    invoke-interface {v1, v0}, LX/4Kj;->A9g(LX/52F;)V

    iget-object v0, p0, LX/KwG;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h9;

    iget-object v0, p0, LX/KwG;->A0E:LX/4Lt;

    invoke-virtual {v1, v0}, LX/1h9;->A09(LX/4Lt;)V

    invoke-static {v2}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0}, LX/4Kj;->Cmn()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/KwG;->A04:Ljava/util/List;

    return-void
.end method

.method public A1x()V
    .locals 11

    iget-object v10, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v10, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/C0S;->A1w()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v9

    new-instance v1, LX/J2A;

    invoke-direct {v1}, LX/J2A;-><init>()V

    const v0, 0x7f1449f9

    iput v0, v1, LX/J2A;->A01:I

    invoke-virtual {v1}, LX/J2A;->A00()LX/DGr;

    move-result-object v8

    iget-object v7, p0, LX/KwG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v0, p0, LX/KwG;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    iget-object v4, p0, LX/KwG;->A05:Landroid/view/View$OnClickListener;

    iget-object v3, p0, LX/KwG;->A0D:LX/SaK;

    iget-object v2, p0, LX/KwG;->A04:Ljava/util/List;

    sget-object v1, LX/UKn;->A03:LX/UKn;

    invoke-static {v4, v3, v2}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/KkN;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/KkN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v0, LX/KkN;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v5, v0, LX/KkN;->A06:Z

    iput-object v4, v0, LX/KkN;->A00:Landroid/view/View$OnClickListener;

    iput-object v3, v0, LX/KkN;->A03:LX/SaK;

    iput-object v2, v0, LX/KkN;->A05:Ljava/util/List;

    iput-object v1, v0, LX/KkN;->A02:LX/UKn;

    invoke-static {v0, v9, v10, p0, v8}, LX/C0S;->A04(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;LX/C0S;LX/DGr;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/KwG;->A09:LX/13Y;

    invoke-static {v0}, LX/1h9;->A05(LX/13X;)Z

    move-result v5

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/C0S;->A1x()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x18ccce72

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x79399d87

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x72ffbed

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/KwG;->A08:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    iget-object v0, p0, LX/KwG;->A0F:LX/52F;

    invoke-interface {v1, v0}, LX/4Kj;->G6M(LX/52F;)V

    iget-object v0, p0, LX/KwG;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h9;

    iget-object v0, p0, LX/KwG;->A0E:LX/4Lt;

    invoke-virtual {v1, v0}, LX/1h9;->A0A(LX/4Lt;)V

    const v0, -0x295059ca

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 11

    const v0, 0x8ab5a5e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v1, p0, LX/KwG;->A01:LX/Q7G;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v0, "activeNowLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/KwG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/cIB;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/KwG;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, p0, LX/KwG;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/KwG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v8, 0x0

    const v0, 0xc66b

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7Vb;

    monitor-enter v6

    :try_start_0
    iget-object v7, v6, LX/7Vb;->A04:LX/U2q;

    if-eqz v7, :cond_3

    iget-wide v1, v7, LX/U2q;->A00:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_3

    iput-object v5, v6, LX/7Vb;->A04:LX/U2q;

    iget-object v2, v6, LX/7Vb;->A06:Ljava/util/Set;

    iget-wide v0, v7, LX/U2q;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-wide v2, v6, LX/7Vb;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/7Vb;->A00:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v6

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v6

    iget-object v2, v7, LX/U2q;->A04:LX/j4H;

    if-eqz v2, :cond_4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "Presence setting write was canceled when its screen closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    iput-object v5, p0, LX/KwG;->A03:Ljava/lang/Long;

    iput-object v5, p0, LX/KwG;->A02:Ljava/lang/Boolean;

    const v0, 0x2aa5df70

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method
