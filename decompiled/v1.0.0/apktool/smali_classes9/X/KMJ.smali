.class public final LX/KMJ;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaManagerGalleryFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LhQ;

.field public A02:LX/Lrj;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/LPX;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v0, LX/Mql;

    invoke-direct {v0, p0, v1}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KMJ;->A07:LX/0T4;

    const/16 v1, 0x9

    new-instance v0, LX/Mql;

    invoke-direct {v0, p0, v1}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KMJ;->A06:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/KMJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20239

    const/4 v7, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lrj;

    iput-object v0, p0, LX/KMJ;->A02:LX/Lrj;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/KMJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x2023a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LhQ;

    iput-object v0, p0, LX/KMJ;->A01:LX/LhQ;

    const v0, 0x2023b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LPX;

    iput-object v0, p0, LX/KMJ;->A05:LX/LPX;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "sort_order_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    :goto_1
    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.storagemanagement.mediamanager.model.MediaManagerSortOrder"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    const-string v2, "size_threshold_key"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_2

    const-string v2, "thread_pk_key"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_3
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "thread_name_key"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v2, p0, LX/KMJ;->A02:LX/Lrj;

    if-nez v2, :cond_5

    invoke-static {}, LX/Bab;->A19()V

    goto :goto_0

    :cond_1
    move-object v3, v7

    goto :goto_4

    :cond_2
    move-object v4, v7

    goto :goto_3

    :cond_3
    move-object v5, v7

    goto :goto_2

    :cond_4
    move-object v6, v7

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/Lrj;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, LX/Lrj;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v6}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iput-object v5, v2, LX/Lrj;->A0C:Ljava/lang/Long;

    iput-object v4, v2, LX/Lrj;->A0D:Ljava/lang/Long;

    iput-object v3, v2, LX/Lrj;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v7}, LX/Lrj;->A05(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, 0x479e7dfc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v8, p0, LX/KMJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p0, LX/KMJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v7, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/KMJ;->A02:LX/Lrj;

    if-nez v6, :cond_2

    invoke-static {}, LX/Bab;->A19()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/KMJ;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LWW;

    iget-object v0, p0, LX/KMJ;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vac;

    const/16 v0, 0xb

    new-instance v2, LX/VN2;

    invoke-direct {v2, p0, v0}, LX/VN2;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/7ZT;

    invoke-direct {v0, v1, v2}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Kjs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/Kjs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/Kjs;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/Kjs;->A04:LX/Lrj;

    iput-object v4, v1, LX/Kjs;->A03:LX/LWW;

    iput-object v3, v1, LX/Kjs;->A02:LX/Vac;

    iput-object v0, v1, LX/Kjs;->A01:LX/7ZT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, p0, v1}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v1

    new-instance v0, LX/8UD;

    invoke-direct {v0, p0}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v1, LX/23Q;->A07:LX/4Iz;

    invoke-static {v1}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KMJ;->A04:Lcom/facebook/litho/LithoView;

    const v0, -0x49c06a27

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/KMJ;->A02:LX/Lrj;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/Lrj;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v1, v2, p0, v0}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    return-void
.end method
