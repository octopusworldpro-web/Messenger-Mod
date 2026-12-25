.class public final LX/KNG;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageSearchScrimScreenFragment"


# instance fields
.field public A00:Landroid/view/GestureDetector;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/6yz;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Landroidx/lifecycle/LiveData;

.field public A0B:LX/3F6;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/Vcf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/MCZ;

    invoke-direct {v0, p0, v1}, LX/MCZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KNG;->A0I:LX/Vcf;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNG;->A0D:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNG;->A0G:LX/13Y;

    const v0, 0x280f7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNG;->A0E:LX/13Y;

    const v0, 0x200aa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNG;->A0F:LX/13Y;

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNG;->A0H:LX/13Y;

    const/16 v0, 0x4754

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNG;->A0C:LX/13Y;

    return-void
.end method

.method private final A01()V
    .locals 5

    iget-object v4, p0, LX/KNG;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/KNG;->A0A:Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/KNG;->A09:Z

    if-nez v0, :cond_2

    const v1, 0x14028

    iget-object v0, p0, LX/KNG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    iget-object v0, p0, LX/KNG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0, v4}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iput-object v2, p0, LX/KNG;->A0A:Landroidx/lifecycle/LiveData;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {p0, v3, v0}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/KNG;->A0B:LX/3F6;

    const/16 v0, 0x2c

    invoke-static {p0, v2, v4, v0}, LX/M06;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    return-void

    :cond_2
    return-void
.end method

.method public static final A02(LX/KNG;)V
    .locals 2

    invoke-static {p0}, LX/KNG;->A03(LX/KNG;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KNG;->A08:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const v1, 0x7f141cd3

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/KNG;)V
    .locals 2

    iget-object v0, p0, LX/KNG;->A0A:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/KNG;->A0A:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/KNG;->A0B:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/KNG;->A0B:LX/3F6;

    return-void
.end method

.method public static final A04(LX/KNG;Ljava/lang/String;)V
    .locals 11

    iget-boolean v0, p0, LX/KNG;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v5, p0, LX/KNG;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v5, :cond_1

    iput-object p1, p0, LX/KNG;->A08:Ljava/lang/String;

    invoke-direct {p0}, LX/KNG;->A01()V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    iput-object v8, p0, LX/KNG;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/KNG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    iget-object v0, p0, LX/KNG;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchStart;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchStart;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v4, p0, LX/KNG;->A04:LX/6yz;

    const-string v3, "fbUserSession"

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/KNG;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/KNG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v8

    goto :goto_1

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010146000318ecL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    move-object v0, v8

    if-eqz v1, :cond_5

    move-object v0, p1

    :cond_5
    invoke-virtual {v4, v5, v0}, LX/6yz;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/KNG;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, p0, LX/KNG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053300eb47f5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    const-string v7, "thread_settings"

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/RLy;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KNG;->A09:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/KNG;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "message_search_scrim_screen_fragment_content_tag"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_8
    iput-object p1, p0, LX/KNG;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, LX/KNG;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/37z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/37z;->A00(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KNG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    if-eqz v6, :cond_9

    const-string v0, "query"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/KNG;->A07:Ljava/lang/String;

    if-eqz v6, :cond_8

    const-string v0, "submitted_query"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/KNG;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/KNG;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v5, "thread_summary"

    const-string v3, "thread_key"

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_4

    :cond_0
    if-eqz v6, :cond_1

    sget-object v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6, v0, v3}, LX/Bai;->A0A(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v3}, LX/Bai;->A0A(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    if-eqz v6, :cond_3

    sget-object v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v6, v0, v5}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-class v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v1, v0}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    sget-object v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v1, v0, v5}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-class v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v1, v0}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_4
    :goto_2
    iput-object v0, p0, LX/KNG;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/KNG;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v3}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/KI6;

    invoke-direct {v1, p0}, LX/KI6;-><init>(LX/KNG;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/KNG;->A00:Landroid/view/GestureDetector;

    const v1, 0xc4a6

    iget-object v0, p0, LX/KNG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move-object v0, v4

    goto :goto_2

    :cond_8
    move-object v0, v4

    goto/16 :goto_1

    :cond_9
    move-object v0, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6yz;

    iput-object v3, p0, LX/KNG;->A04:LX/6yz;

    iget-object v2, p0, LX/KNG;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_c

    if-eqz v3, :cond_b

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/6yz;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    invoke-direct {p0}, LX/KNG;->A01()V

    return-void
.end method

.method public Evl()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KNG;->A09:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/KNG;->A08:Ljava/lang/String;

    invoke-static {p0}, LX/KNG;->A03(LX/KNG;)V

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x6843c67d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/facebook/widget/CustomLinearLayout;

    invoke-direct {v5, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v4, -0x1

    invoke-static {v5, v4}, LX/19x;->A0u(Landroid/view/View;I)V

    iget-object v0, p0, LX/KNG;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/KNG;->A0D:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v5, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iput-object v2, p0, LX/KNG;->A03:Lcom/facebook/litho/LithoView;

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KNG;->A02:Lcom/facebook/litho/LithoView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x1ba480d2

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v5
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x63c82fea

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/KNG;->A03(LX/KNG;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KNG;->A03:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/KNG;->A02:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x577957a0

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x1511f4ad

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/KNG;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/MSo;

    invoke-direct {v0, v1, p0}, LX/MSo;-><init>(Landroid/view/View;LX/KNG;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, 0x1e6c4fee

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KNG;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "thread_key"

    invoke-static {p1, v1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v1, "query"

    iget-object v0, p0, LX/KNG;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "submitted_query"

    iget-object v0, p0, LX/KNG;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, -0x6f95df4b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, LX/KNG;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/MSo;

    invoke-direct {v0, v1, p0}, LX/MSo;-><init>(Landroid/view/View;LX/KNG;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, -0x24494629

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-super {v1, v3, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v1, LX/KNG;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/KNG;->A02(LX/KNG;)V

    new-instance v0, LX/MSn;

    invoke-direct {v0, v3, v1}, LX/MSn;-><init>(Landroid/view/View;LX/KNG;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/KNG;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    if-eqz v6, :cond_3

    iget-object v7, v1, LX/KNG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v14, v1, LX/KNG;->A07:Ljava/lang/String;

    iget-object v5, v1, LX/KNG;->A0D:LX/13Y;

    invoke-static {v5}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f143025

    invoke-static {v4, v3}, LX/KD9;->A0d(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v17

    sget-object v9, LX/23I;->A0C:LX/23I;

    iget-object v10, v1, LX/KNG;->A0I:LX/Vcf;

    iget-object v4, v6, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, v1, LX/KNG;->A0G:LX/13Y;

    invoke-static {v3}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v3

    invoke-virtual {v3}, LX/235;->A02()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v5}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v12, 0x0

    const/16 v3, 0x19b

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v16

    sget-object v8, LX/1Yw;->A02:LX/23J;

    new-instance v5, LX/Koa;

    invoke-direct/range {v5 .. v17}, LX/Koa;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;LX/Vcf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_3
    iget-object v0, v1, LX/KNG;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v7, v1, LX/KNG;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_5

    iget-object v0, v1, LX/KNG;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-ne v0, v6, :cond_7

    iget-object v0, v1, LX/KNG;->A0D:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v5

    :goto_0
    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v4

    const-wide/high16 v2, 0x7ff9000000000000L

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    new-instance v0, LX/2lr;

    invoke-direct {v0, v2, v5}, LX/2lr;-><init>(LX/1Yw;I)V

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_5
    iget-object v3, v1, LX/KNG;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_6

    const/4 v2, 0x7

    new-instance v0, LX/eF6;

    invoke-direct {v0, v1, v2}, LX/eF6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    iget-object v0, v1, LX/KNG;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_0

    invoke-direct {v1}, LX/KNG;->A01()V

    return-void

    :cond_7
    iget-object v0, v1, LX/KNG;->A0D:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjL()I

    move-result v5

    goto :goto_0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
