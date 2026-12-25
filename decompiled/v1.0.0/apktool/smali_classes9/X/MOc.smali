.class public final LX/MOc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/KNd;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, LX/MOc;->$t:I

    iput-object p1, p0, LX/MOc;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/KNd;->A06:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iput-object v0, p0, LX/MOc;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/MOc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/MOc;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/MOc;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/MOc;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "ThemeCustomizationPickerFragment"

    const-string v0, "Msys: Failed to fetched theme"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LeR;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v1, v0}, LX/LeR;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;

    iget-object v5, p0, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v5, LX/LDU;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v0, v3, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A00:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0B:LX/0T4;

    invoke-static {v2}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iget-boolean v0, v0, LX/KIp;->A02:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iget-object v0, v0, LX/KIp;->A01:LX/LDU;

    if-ne v0, v5, :cond_0

    invoke-static {v2}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KIp;->A02:Z

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v0

    iput-object v4, v0, LX/KIp;->A01:LX/LDU;

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    const-string v0, "system_cancelled"

    invoke-static {v3, v0}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A06(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, LX/0B9;->A1Z()V

    return-void

    :cond_3
    iget-object v1, v5, LX/LDU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0, p1}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A07(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0, p1}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A08(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GsB;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141363

    invoke-virtual {v2, v1, v0}, LX/GsB;->A00(Landroid/content/Context;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/LZw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LZw;->A02:LX/LoU;

    invoke-static {v0, p1}, LX/LoU;->A01(LX/LoU;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MarketplaceNavigationUtil"

    const-string v0, "Error fetching marketplace thread data"

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "NewFriendBumpTurnOnUpsellBottomSheetFragment"

    const-string v0, "Failed to update New Friend Bump setting"

    :goto_1
    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "OpenUserProfileImplementation"

    const-string v0, "failed to fetch user for contextual profile bloks action; using fallback"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/MOc;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v0, LX/LJP;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v0, LX/LJP;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onOptOutResult"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v0, LX/UVX;

    invoke-static {v0}, LX/UVX;->A00(LX/UVX;)LX/RUJ;

    move-result-object v2

    const/4 v3, 0x0

    const-string v1, "search_viewer_thread_key_failed"

    const-string v0, "StatusPogUseCase"

    invoke-virtual {v2, v1, v0, v3, v3}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_4
    iget-object v0, p0, LX/MOc;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v0, LX/LnO;

    iget-object v0, v0, LX/LnO;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v2, p0, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/LbA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/LbA;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LbA;->A04:Z

    new-instance v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;-><init>(LX/LbA;)V

    goto/16 :goto_6

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "DirectAddDisclosureBottomSheetFragment"

    const-string v0, "Failed to load the Public Chat image for the direct-add sheet"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0C:LX/LIE;

    invoke-virtual {v0}, LX/LIE;->A00()V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v0, LX/KNh;

    iget-object v0, v0, LX/KNh;->A09:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x3ff23a14

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v0, LX/KMh;

    iget-object v0, v0, LX/KMh;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x3ff23996

    :goto_2
    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, p0, LX/MOc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A1P(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "InboxCommunityRowClickHandler"

    const-string v0, "Failed to read the current community row"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/MQL;

    invoke-direct {v2, v0}, LX/MQL;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :pswitch_e
    iget-object v3, p0, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v3, LX/MdM;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/MdM;->FaO(Lcom/facebook/messaging/communitymessaging/model/Community;)V

    return-void

    :cond_5
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/MQP;

    invoke-direct {v2, v3}, LX/MQP;-><init>(LX/MdM;)V

    goto :goto_3

    :pswitch_f
    iget-object v3, p0, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v3, LX/Lec;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/Lec;->A00(LX/2Vn;)V

    return-void

    :cond_6
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/MQS;

    invoke-direct {v2, v3}, LX/MQS;-><init>(LX/Lec;)V

    :goto_3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_10
    iget-object v1, p0, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/MOc;->A01:Ljava/lang/Object;

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MOc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A1P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v2, LX/LXz;

    iget-object v1, v2, LX/LXz;->A00:LX/KuW;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/KuW;->A0I(Ljava/lang/Throwable;Z)V

    :cond_7
    iget-object v0, v2, LX/LXz;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_12
    iget-object v1, p0, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v1, LX/LZI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/LZI;->A00:Z

    return-void

    :pswitch_13
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to resolve reaction-reply thread: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_14
    iget-object v1, p0, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v1, LX/Abo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Abo;->A0A:Z

    iget-object v1, p0, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v1, LX/QXZ;

    iget-object v0, v1, LX/QXZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/QXZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/QXZ;)V

    return-void

    :pswitch_15
    const-string v1, "ThreadKeyUtil"

    const-string v0, "Unable to resolve threadKey"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_16
    iget-object v1, p0, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v1, LX/Lrj;

    iget-object v0, v1, LX/Lrj;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v2, v1, LX/Lrj;->A05:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/L4H;->A03:LX/L4H;

    :goto_6
    invoke-virtual {v3, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    iget-object v2, p0, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v2, LX/KNY;

    iget-object v1, p0, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/KNY;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/KNY;)LX/SZa;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/KNY;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/SZa;LX/KNY;)V

    return-void

    :pswitch_18
    iget-object v0, p0, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_10
        :pswitch_12
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_13
        :pswitch_14
        :pswitch_8
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_3
        :pswitch_18
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/MOc;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_1
    check-cast v0, LX/Mgf;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v1, LX/LaT;

    iget-object v1, v1, LX/LaT;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LU0;

    const/4 v12, 0x0

    invoke-interface {v0}, LX/Mgf;->B6O()LX/Mkx;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Mkx;->BEM()LX/Mge;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/LU0;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v3}, LX/Mge;->ADu()LX/Mmj;

    move-result-object v3

    const/16 v17, 0x0

    invoke-interface {v3}, LX/Mmj;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, LX/Mmj;->DW5()LX/Mmv;

    move-result-object v8

    invoke-interface {v3}, LX/Mmj;->Ea9()Z

    move-result v19

    invoke-interface {v3}, LX/Mmj;->CTb()LX/MgS;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/MgS;->getId()Ljava/lang/String;

    move-result-object v17

    :cond_1
    invoke-interface {v3}, LX/Mmj;->ClO()I

    move-result v18

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/Mmv;->getId()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-interface {v8}, LX/Mmv;->BEQ()LX/MmN;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/MmN;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v8}, LX/Mmv;->BEQ()LX/MmN;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/MmN;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v3, ""

    if-nez v5, :cond_2

    move-object v5, v3

    :cond_2
    invoke-interface {v8}, LX/Mmv;->DhI()LX/MgW;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/MgW;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/kd6;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    :goto_1
    invoke-interface {v8}, LX/Mmv;->B7v()LX/MgT;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/MgT;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/kd6;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    :goto_2
    invoke-interface {v8}, LX/Mmv;->BEQ()LX/MmN;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/MmN;->DWS()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-interface {v8}, LX/Mmv;->BEQ()LX/MmN;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v8}, LX/MmN;->B15()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    move-object v3, v8

    :cond_5
    if-nez v10, :cond_6

    if-eqz v11, :cond_7

    move-object v10, v11

    :cond_6
    new-instance v15, LX/cU1;

    invoke-direct {v15, v6, v5, v3, v1}, LX/cU1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v14, LX/kTC;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/kTC;->A00:LX/jtV;

    sget-object v13, LX/9i9;->A02:LX/9i9;

    new-instance v9, LX/cU2;

    move/from16 v20, v7

    invoke-direct/range {v9 .. v20}, LX/cU2;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9i9;LX/kTC;LX/cU1;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_7
    new-instance v1, LX/dsC;

    invoke-direct {v1, v9, v4}, LX/dsC;-><init>(LX/cU2;Ljava/lang/String;)V

    iget-object v3, v1, LX/dsC;->A01:LX/cU2;

    if-eqz v3, :cond_0

    iget-object v1, v1, LX/dsC;->A02:Ljava/lang/String;

    invoke-interface {v0}, LX/Mgf;->B6O()LX/Mkx;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Mkx;->CDB()V

    :cond_8
    new-instance v5, LX/Twk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/Twk;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/Twk;->A00:LX/cU2;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/LU3;

    iget-object v0, v0, LX/LU3;->A00:LX/LFj;

    iget-object v0, v0, LX/LFj;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LaU;

    iget-object v4, v1, LX/LaU;->A04:Ljava/util/HashSet;

    monitor-enter v4

    goto/16 :goto_14

    :cond_9
    move-object v11, v12

    goto :goto_2

    :cond_a
    move-object v10, v12

    goto :goto_1

    :cond_b
    move-object v5, v12

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v3, LX/KwS;

    iget-object v4, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mhw;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Mhw;->CZH()LX/Mhv;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Mhv;->Djh()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :cond_c
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MmQ;

    invoke-interface {v1}, LX/MmQ;->DkA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/MmQ;->DkA()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/MmQ;->Dqf()LX/L6Y;

    move-result-object v11

    invoke-interface {v1}, LX/MmQ;->DjX()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/MmQ;->C0I()LX/L6c;

    move-result-object v10

    const-string v0, ""

    if-nez v9, :cond_d

    move-object v9, v0

    :cond_d
    if-nez v8, :cond_e

    move-object v8, v0

    :cond_e
    sget-object v1, LX/L6Y;->A02:LX/L6Y;

    sget-object v0, LX/L6c;->A02:LX/L6c;

    const/4 v2, 0x1

    if-ne v11, v1, :cond_f

    const/4 v2, 0x0

    :cond_f
    if-ne v10, v0, :cond_10

    new-instance v1, LX/LCx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/LCx;->A02:Z

    iput-object v8, v1, LX/LCx;->A00:Ljava/lang/String;

    iput-object v9, v1, LX/LCx;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v0, LX/L6c;->A05:LX/L6c;

    if-ne v10, v0, :cond_11

    new-instance v1, LX/LCx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/LCx;->A02:Z

    iput-object v8, v1, LX/LCx;->A00:Ljava/lang/String;

    iput-object v9, v1, LX/LCx;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object v0, LX/L6c;->A03:LX/L6c;

    if-ne v10, v0, :cond_c

    new-instance v1, LX/LCx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/LCx;->A02:Z

    iput-object v8, v1, LX/LCx;->A00:Ljava/lang/String;

    iput-object v9, v1, LX/LCx;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_3
    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v1, 0x200bd

    invoke-static {v3, v1}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lrn;

    iget-object v1, v2, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/4wT;->A0p:LX/4wT;

    const/4 v6, 0x0

    const-string v8, "FC Chat with guardian from Daily Time Limits blocking screen"

    goto :goto_5

    :pswitch_4
    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v1, 0x200bd

    invoke-static {v3, v1}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lrn;

    iget-object v1, v2, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/4wT;->A0p:LX/4wT;

    const/4 v6, 0x0

    const-string v8, "FC Chat with guardian from Scheduled Breaks blocking screen"

    :goto_5
    move-object v4, v1

    move-object v5, v0

    invoke-virtual/range {v3 .. v8}, LX/Lrn;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, v2, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v4, LX/Lho;

    iget-object v3, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "seller_profile_thread_settings"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "fb://marketplace_product_details?id=%s&referralSurface=%s"

    invoke-static {v0, v5, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "https://facebook.com/marketplace/item/%s/?referralSurface=%s"

    invoke-static {v0, v5, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1, v0}, LX/Lho;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast v0, LX/J1s;

    if-nez v0, :cond_2d

    const-string v1, "ThemeCustomizationPickerFragment"

    const-string v0, "Msys: null fetched theme"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LeR;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :cond_13
    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_14

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v2, v1, v0}, LX/LeR;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_6

    :pswitch_7
    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;

    iget-object v2, v2, LX/MOc;->A00:Ljava/lang/Object;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v1, v4, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A00:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v5, v4, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0B:LX/0T4;

    invoke-static {v5}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v1

    iget-boolean v1, v1, LX/KIp;->A02:Z

    if-nez v1, :cond_0

    invoke-static {v5}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v1

    iget-object v1, v1, LX/KIp;->A01:LX/LDU;

    if-ne v1, v2, :cond_0

    invoke-static {v5}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/KIp;->A02:Z

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v5}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v1

    iput-object v3, v1, LX/KIp;->A01:LX/LDU;

    invoke-static {v4}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A03(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A0A:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    invoke-static {v5}, LX/KD9;->A0O(LX/0T4;)LX/KIp;

    move-result-object v3

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/KIp;->A00:J

    :cond_15
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "thread_theme_info"

    invoke-static {v2, v0, v1}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "custom_theme_created"

    invoke-virtual {v3, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_6
    invoke-virtual {v4}, LX/0B9;->A1Z()V

    return-void

    :pswitch_8
    check-cast v0, LX/Jnt;

    invoke-static {v0}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Mjb;

    if-eqz v5, :cond_0

    iget-object v4, v2, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;

    iget-object v0, v4, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v1, LX/1ES;->A3H:LX/1Aa;

    invoke-interface {v5}, LX/Mjb;->CfH()Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, v4, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v5}, LX/Mjb;->CfH()Z

    move-result v0

    invoke-static {v1, v0}, LX/4gN;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :pswitch_9
    check-cast v0, LX/Jnt;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v2, LX/Abo;

    iput-boolean v1, v2, LX/Abo;->A0A:Z

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MiH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MiH;->BYo()LX/Mml;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Mml;->B8W()LX/MiG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MiG;->AEr()LX/Mmk;

    move-result-object v4

    invoke-interface {v1}, LX/Mml;->Caa()I

    move-result v7

    invoke-interface {v1}, LX/Mml;->CRO()I

    move-result v8

    invoke-interface {v1}, LX/Mml;->Bj4()LX/Zuq;

    move-result-object v3

    invoke-interface {v1}, LX/Mml;->Cac()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1}, LX/Mml;->C2S()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v8}, LX/Abo;->A03(LX/Zuq;LX/Mmk;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-void

    :pswitch_a
    check-cast v0, Ljava/util/List;

    const-string v3, "errorStubHolder"

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v2, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v1, LX/KNd;

    iget-object v1, v1, LX/KNd;->A05:LX/2DS;

    if-nez v1, :cond_17

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v1, v2, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v1, LX/KNd;

    iget-object v0, v1, LX/KNd;->A05:LX/2DS;

    if-nez v0, :cond_18

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    invoke-virtual {v1}, LX/2DS;->A03()V

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/MVV;->A00:LX/MVV;

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/KJ3;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/KJ3;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/3G0;->A07()V

    return-void

    :cond_18
    invoke-virtual {v0}, LX/2DS;->A04()V

    iget-object v2, v1, LX/KNd;->A0B:LX/13Y;

    invoke-static {v2}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0H(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b093e

    invoke-virtual {v1, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v2}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1s()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :pswitch_b
    iget-object v0, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v0, LX/LZw;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/LZw;->A02:LX/LoU;

    iget-object v2, v0, LX/LZw;->A00:LX/Mmk;

    iget-object v1, v0, LX/LZw;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, LX/LZw;->A01:LX/MdK;

    invoke-static {v2, v0, v3, v1}, LX/LoU;->A00(LX/Mmk;LX/MdK;LX/LoU;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_c
    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mhu;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/Mhu;->E7I()LX/Mht;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/Mht;->DZo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_8
    iget-object v0, v2, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v0, LX/LJP;

    iget-object v0, v0, LX/LJP;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onOptOutResult"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v3, 0x0

    goto :goto_8

    :cond_1a
    iget-object v1, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_d
    iget-object v0, v2, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v0, LX/LnO;

    iget-object v0, v0, LX/LnO;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v2, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/LbA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LbA;->A05:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/LbA;->A04:Z

    new-instance v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;-><init>(LX/LbA;)V

    invoke-virtual {v3, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v2, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1b

    iget-object v1, v2, LX/MOc;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22r;

    invoke-virtual {v1, v0}, LX/22r;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v0

    :goto_9
    iput-object v0, v3, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0I:LX/Sfj;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0C:LX/LIE;

    invoke-virtual {v0}, LX/LIE;->A00()V

    return-void

    :cond_1b
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_f
    check-cast v0, LX/Jnt;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/MOc;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/KD9;->A1P(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mi7;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/Mi7;->E1g()LX/Ml5;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/Ml5;->BqI()LX/Ml4;

    move-result-object v5

    :goto_a
    iget-object v4, v2, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v4, LX/KNh;

    const v2, 0x3ff23a14

    iget-object v1, v4, LX/KNh;->A09:LX/13Y;

    const/4 v0, 0x2

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v5, :cond_1e

    const/16 v0, 0x57

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-interface {v5}, LX/Ml4;->DaY()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/Ml4;->Bhq()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/KNh;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/KE9;->A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/KE9;

    move-result-object v2

    const v1, 0x7f1415ad

    sget-object v0, LX/LvI;->A00:LX/LvI;

    goto :goto_c

    :cond_1c
    const/4 v5, 0x0

    goto :goto_a

    :pswitch_10
    check-cast v0, LX/Jnt;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/MOc;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/KD9;->A1P(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mi8;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/Mi8;->E1f()LX/Ml7;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/Ml7;->BqJ()LX/Ml6;

    move-result-object v5

    :goto_b
    iget-object v4, v2, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v4, LX/KMh;

    const v2, 0x3ff23996

    iget-object v1, v4, LX/KMh;->A06:LX/13Y;

    const/4 v0, 0x2

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v5, :cond_1e

    const/16 v0, 0x57

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-interface {v5}, LX/Ml6;->DaY()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/Ml6;->Bhq()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/KMh;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/KE9;->A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/KE9;

    move-result-object v2

    const v1, 0x7f1415ad

    sget-object v0, LX/LvJ;->A00:LX/LvJ;

    :goto_c
    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_1d
    const/4 v5, 0x0

    goto :goto_b

    :cond_1e
    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :pswitch_11
    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v1, v2, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/MS1;

    invoke-direct {v2, v0, v1}, LX/MS1;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :pswitch_12
    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v4, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v4, LX/MdM;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v4, v0}, LX/MdM;->FaO(Lcom/facebook/messaging/communitymessaging/model/Community;)V

    return-void

    :cond_1f
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/MSC;

    invoke-direct {v2, v0, v4}, LX/MSC;-><init>(Lcom/facebook/messaging/communitymessaging/model/Community;LX/MdM;)V

    goto :goto_d

    :pswitch_13
    check-cast v0, LX/2Vn;

    iget-object v4, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v4, LX/Lec;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v4, v0}, LX/Lec;->A00(LX/2Vn;)V

    return-void

    :cond_20
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/MSD;

    invoke-direct {v2, v0, v4}, LX/MSD;-><init>(LX/2Vn;LX/Lec;)V

    :goto_d
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_14
    iget-object v1, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_22

    goto :goto_f

    :pswitch_15
    check-cast v0, LX/Jnt;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v1, LX/LXz;

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, LX/LXz;->A00:LX/KuW;

    if-eqz v1, :cond_21

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/KuW;->A0I(Ljava/lang/Throwable;Z)V

    :cond_21
    iget-object v0, v2, LX/MOc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A1P(Ljava/lang/Object;)V

    return-void

    :pswitch_16
    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_22
    :goto_e
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_23
    iget-object v1, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_f
    iget-object v0, v2, LX/MOc;->A01:Ljava/lang/Object;

    goto :goto_e

    :pswitch_17
    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mje;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/Mje;->CYz()LX/Mjd;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/Mjd;->Dnu()LX/Mjc;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, v2, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v1, LX/QYn;

    invoke-interface {v0}, LX/Mjc;->EVg()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/QYn;->A0B:Z

    invoke-virtual {v1}, LX/QYn;->A1z()V

    invoke-virtual {v1}, LX/C0S;->A1x()V

    :cond_24
    iget-object v1, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v1, LX/LZI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/LZI;->A00:Z

    return-void

    :pswitch_18
    iget-object v4, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LX/6kw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;JZ)V

    return-void

    :pswitch_19
    if-nez p1, :cond_25

    const/16 v0, 0x52

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Resolved a null thread for reactor"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/MOc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_25
    iget-object v1, v2, LX/MOc;->A01:Ljava/lang/Object;

    goto :goto_10

    :pswitch_1b
    iget-object v1, v2, LX/MOc;->A00:Ljava/lang/Object;

    :goto_10
    invoke-static {v1, v0}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget-object v3, v2, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v3, LX/Lrj;

    iget-object v1, v3, LX/Lrj;->A07:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v5

    iget-object v4, v3, LX/Lrj;->A05:Landroidx/lifecycle/MutableLiveData;

    if-eqz v6, :cond_28

    sget-object v1, LX/L4H;->A02:LX/L4H;

    invoke-virtual {v5, v4, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v3, LX/Lrj;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v1, v2, LX/MOc;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvz;->A18(Ljava/lang/Object;)V

    :goto_11
    iget-object v1, v3, LX/Lrj;->A07:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v4

    iget-object v2, v3, LX/Lrj;->A02:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/L49;->A05:LX/L49;

    invoke-virtual {v4, v2, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_26
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/Lrj;->A0F:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    sget-object v1, LX/L4H;->A04:LX/L4H;

    invoke-virtual {v5, v4, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v3, LX/Lrj;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/L49;->A04:LX/L49;

    if-ne v2, v1, :cond_26

    goto :goto_11

    :cond_29
    iget-object v0, v3, LX/Lrj;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v3, LX/Lrj;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v4}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget v1, v3, LX/Lrj;->A00:I

    invoke-virtual {v3}, LX/Lrj;->A03()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, LX/Lrj;->A00:I

    return-void

    :pswitch_1d
    check-cast v0, Ljava/util/AbstractCollection;

    iget-object v5, v2, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v5, LX/KNY;

    if-eqz v0, :cond_2a

    const-string v1, "SKIP_CONTACT_ELIGIBILITY_FILTER"

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2a

    sget-object v0, LX/KNY;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    new-instance v3, LX/LIh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/LIh;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/JOj;

    invoke-direct {v1, v4, v3}, LX/JOj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LIh;)V

    :goto_13
    iget-object v0, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v5}, LX/KNY;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/SZa;LX/KNY;)V

    return-void

    :cond_2a
    iget-object v0, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/KNY;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/KNY;)LX/SZa;

    move-result-object v1

    goto :goto_13

    :goto_14
    :try_start_0
    iget-boolean v0, v1, LX/LaU;->A01:Z

    if-nez v0, :cond_2b

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LaU;->A01:Z

    iget-object v3, v1, LX/LaU;->A02:Landroid/os/Handler;

    iget-object v2, v1, LX/LaU;->A03:Ljava/lang/Runnable;

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2b
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2c
    const-string v0, "DAILY"

    invoke-virtual {v3, v4, v0, v7}, LX/KwS;->A1y(Landroid/view/View;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "WEEKLY"

    invoke-virtual {v3, v4, v0, v6}, LX/KwS;->A1y(Landroid/view/View;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "MONTHLY"

    invoke-virtual {v3, v4, v0, v5}, LX/KwS;->A1y(Landroid/view/View;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2d
    iget-object v3, v2, LX/MOc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;

    iget-object v2, v2, LX/MOc;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v4, v0, LX/J1s;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-wide v6, v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    iget-object v5, v0, LX/J1s;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A05(LX/1Wa;Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/google/common/collect/ImmutableList;JZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_3
        :pswitch_4
        :pswitch_14
        :pswitch_15
        :pswitch_5
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_19
        :pswitch_9
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_a
        :pswitch_1d
        :pswitch_b
    .end packed-switch
.end method
