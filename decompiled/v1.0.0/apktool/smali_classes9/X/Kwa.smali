.class public final LX/Kwa;
.super LX/C0S;
.source ""

# interfaces
.implements LX/Mdu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageExpirationSettingFragment"


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Mfu;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/13Y;

.field public final A06:LX/0T4;

.field public final A07:LX/LVz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/C0S;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Kwa;->A05:LX/13Y;

    const/4 v0, 0x2

    new-instance v4, LX/bxo;

    invoke-direct {v4, p0, v0}, LX/bxo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7b

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xc1

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/KIj;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0xa9

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Kwa;->A06:LX/0T4;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/Kwa;->A00:J

    new-instance v0, LX/LVz;

    invoke-direct {v0, p0}, LX/LVz;-><init>(LX/Kwa;)V

    iput-object v0, p0, LX/Kwa;->A07:LX/LVz;

    return-void
.end method

.method public static final A05(Landroid/view/View;LX/Kwa;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2LV;->A02(Landroid/view/View;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/Kwa;->A05(Landroid/view/View;LX/Kwa;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

.method public static final A06(LX/Kwa;LX/Lo1;)V
    .locals 7

    iget-object v5, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/C0S;->A1w()V

    iget-wide v1, p0, LX/Kwa;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/Kwa;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    :goto_0
    iget-object v4, p0, LX/Kwa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Kwa;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, p0, LX/Kwa;->A07:LX/LVz;

    iget v1, p1, LX/Lo1;->A00:I

    const/4 v0, 0x0

    if-ltz v1, :cond_3

    move v0, v1

    :cond_3
    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Kit;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/Kit;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Kit;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Kit;->A03:LX/LVz;

    iput v0, v1, LX/Kit;->A00:I

    iput-object v6, v1, LX/Kit;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-boolean v0, p0, LX/Kwa;->A04:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Kwa;->A04:Z

    new-instance v2, LX/MSV;

    invoke-direct {v2, v5, p0}, LX/MSV;-><init>(Landroid/view/View;LX/Kwa;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v5, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method


# virtual methods
.method public A1c(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x44760f98

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {p0, v1, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "msys_thread_pk"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/Kwa;->A00:J

    const-string v0, "is_group_thread"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/Kwa;->A03:Z

    :cond_0
    iget-wide v3, p0, LX/Kwa;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "msys_thread_pk"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/Kwa;->A00:J

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "is_group_thread"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_1
    iput-boolean v1, p0, LX/Kwa;->A03:Z

    :cond_2
    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Kwa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public A1x()V
    .locals 1

    iget-object v0, p0, LX/Kwa;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIj;

    iget-object v0, v0, LX/KIj;->A07:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lo1;

    invoke-static {p0, v0}, LX/Kwa;->A06(LX/Kwa;LX/Lo1;)V

    return-void
.end method

.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, LX/Kwa;->A02:LX/Mfu;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x7b918565

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x39cf332b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onPause()V
    .locals 11

    const v0, 0x7ea3adc0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/Kwa;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KIj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const-wide/16 v9, 0x2

    iget-object v1, v3, LX/KIj;->A05:LX/Lo1;

    iget-object v2, v3, LX/KIj;->A06:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lo1;

    iget v1, v1, LX/Lo1;->A00:I

    iget v0, v0, LX/Lo1;->A00:I

    if-eq v1, v0, :cond_0

    iget-object v5, v3, LX/KIj;->A04:LX/GsV;

    iget-object v6, v3, LX/KIj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lo1;

    iget v8, v0, LX/Lo1;->A00:I

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, LX/GsV;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IJ)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x1d492476

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-wide v2, p0, LX/Kwa;->A00:J

    iget-boolean v1, p0, LX/Kwa;->A03:Z

    const-string v0, "msys_thread_pk"

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "is_group_thread"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, -0x2d789534

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v1, p0, LX/Kwa;->A02:LX/Mfu;

    if-eqz v1, :cond_0

    const v0, 0x7f142f1c

    invoke-interface {v1, v0}, LX/Mfu;->G8T(I)V

    :cond_0
    const v0, -0x350ff3ac    # -7865898.0f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
