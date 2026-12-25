.class public final LX/KNc;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Mdu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupInviteLinkSettingsFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/LG1;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/Mfu;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNc;->A05:LX/13Y;

    const v1, 0x2808c

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/KNc;->A09:LX/13Y;

    const v1, 0x1c431

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/KNc;->A08:LX/13Y;

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNc;->A06:LX/13Y;

    const v0, 0x201d4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNc;->A07:LX/13Y;

    return-void
.end method

.method public static final A01(LX/KNc;)V
    .locals 8

    iget-object v2, p0, LX/KNc;->A01:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/KNc;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    sget-object v5, LX/2Km;->A0J:LX/2Km;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    const/4 p0, 0x0

    sget-object v7, LX/2LP;->A02:LX/2LP;

    new-instance v3, LX/Kn4;

    invoke-direct/range {v3 .. v8}, LX/Kn4;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/Float;)V

    invoke-virtual {v2, v3}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, LX/KNc;->A04:LX/Mfu;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x5788fe12

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/KDD;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/KNc;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KNc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KNc;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b087d

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, LX/KNc;->A01:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    const v0, -0x32647b7c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2f9ce21d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KNc;->A01(LX/KNc;)V

    iget-object v1, p0, LX/KNc;->A04:LX/Mfu;

    if-eqz v1, :cond_0

    const v0, 0x7f141d63

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Mfu;->G8U(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/KNc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, p0, LX/KNc;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v5, :cond_2

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_2
    new-instance v4, LX/LG1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/LG1;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/LG1;->A04:LX/13Y;

    invoke-static {v1}, LX/KDA;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/LG1;->A05:LX/13Y;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iput-object v3, v4, LX/LG1;->A02:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x18

    new-instance v0, LX/KEm;

    invoke-direct {v0, v4, v1}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iput-object v2, v4, LX/LG1;->A01:Landroidx/lifecycle/LiveData;

    const/16 v1, 0x29

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, v4, LX/LG1;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, v4, LX/LG1;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/KNc;->A02:LX/LG1;

    iget-object v1, v4, LX/LG1;->A00:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x40

    invoke-static {p0, v1, v0}, LX/M07;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    return-void
.end method
