.class public final LX/MOb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MOb;->$t:I

    iput-object p1, p0, LX/MOb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V
    .locals 1

    new-instance v0, LX/MOb;

    invoke-direct {v0, p1, p3}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0, p2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/MOb;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v1, "CallsTab"

    const-string v0, "Failed to load call log peers"

    invoke-static {v1, p1, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "CloseFriendsListSizeFetcher"

    const/16 v0, 0x177

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/LXC;

    iget-object v1, v0, LX/LXC;->A00:LX/KNF;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/KNF;->A0P:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KNF;->A0Q:Z

    invoke-virtual {v1}, LX/KNF;->A1q()V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/LoE;

    iget-object v0, v0, LX/LoE;->A00:LX/MeS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/MeS;->FJo(Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/LoF;

    iget-object v0, v0, LX/LoF;->A00:LX/MeT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/MeT;->FJo(Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ldl;

    iget-object v0, v0, LX/Ldl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x24e6196a

    const-string v0, "MessengerBrowserCtmHelperImpl"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v2, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;

    iget-object v1, v2, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A01:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A07(Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;Ljava/lang/Integer;)[Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;

    iget-object v1, v0, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A03:LX/MfK;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Bi;->A01:LX/1Bi;

    invoke-interface {v1, v0}, LX/MfK;->FDd(LX/1Bi;)V

    return-void

    :pswitch_8
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, LX/LGu;

    const/4 v3, 0x0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/LGu;->A06:LX/LnW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/LnW;->A01:LX/2Dl;

    sget-object v1, LX/L3h;->A02:LX/L3h;

    invoke-virtual {v2}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_1

    filled-new-array {v1, v3, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v1

    const-string v0, "updateState:AlbumDataServiceSection.updateState"

    invoke-virtual {v2, v1, v0}, LX/1Wa;->A0T(LX/2rH;Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0, p1, v1}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/L9e;

    const/4 v1, 0x0

    iget-object v3, v0, LX/L9e;->A00:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/KDB;->A0Q(Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:FDSMultiSelectPatternRootComponent.updateSearchResults"

    const-class v0, LX/KrX;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :pswitch_a
    const-string v1, "ManageMessagesFragmentPresenter"

    const-string v0, "Failed to get user from repository"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_b
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsysReportHelper"

    const-string v0, "Failed to fetch thread key ID"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/LeF;

    invoke-virtual {v0}, LX/LeF;->A00()V

    return-void

    :pswitch_d
    iget-object v1, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, LX/KwA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KwA;->A02:LX/GkY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KwA;->A04:Z

    return-void

    :pswitch_e
    iget-object v1, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, LX/LYz;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/LYz;->A00(LX/LYz;Ljava/lang/Boolean;)V

    return-void

    :pswitch_f
    iget-object v1, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, LX/MKi;

    iget-object v0, v1, LX/MKi;->A00:Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5

    iget-object v0, v1, LX/MKi;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "The page"

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v4, v0}, LX/KwQ;->A05(Ljava/lang/String;Ljava/lang/String;JZ)LX/KwQ;

    move-result-object v1

    const-string v0, "b2p_call_consent_content_tag"

    invoke-interface {v5, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_10
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lcy;

    invoke-virtual {v0, p1}, LX/Lcy;->A00(Ljava/lang/Throwable;)V

    return-void

    :pswitch_11
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "DirectAddDisclosureBottomSheetFragment"

    const-string v0, "Failed to read the Community row for the direct-add sheet"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    iget-object v1, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A02:LX/J0c;

    if-nez v2, :cond_2

    const-string v0, "ttrcLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x1e7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/J0c;->A00:LX/8wc;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/5oF;->AvQ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/J0c;->A01:Z

    return-void

    :cond_3
    const-string v1, "ImmersiveProfileTTRCLogger"

    const/16 v0, 0x50

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_13
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, LX/KuW;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/KuW;->A0I(Ljava/lang/Throwable;Z)V

    return-void

    :pswitch_14
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v2, LX/LZE;

    iget-object v1, v2, LX/LZE;->A00:LX/KuW;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/KuW;->A0I(Ljava/lang/Throwable;Z)V

    :cond_4
    iget-object v0, v2, LX/LZE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_15
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mg3;

    invoke-interface {v0, p1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_16
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mg3;

    invoke-interface {v0, p1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_17
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mg3;

    invoke-interface {v0, p1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_18
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mg3;

    invoke-interface {v0, p1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_19
    iget-object v2, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;

    iget-object v1, v2, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A01:LX/7X5;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A01:LX/7X5;

    return-void

    :pswitch_1a
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Qo5;

    iget-object v2, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    if-eqz v0, :cond_9

    check-cast p1, LX/Qo5;

    iget-object v0, p1, LX/Qo5;->reason:LX/QjL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-object v1, p1, LX/Qo5;->errorCode:Ljava/lang/Integer;

    new-instance v0, LX/Kuo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Kuo;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_6
    sget-object v0, LX/Kuq;->A00:LX/Kuq;

    goto :goto_0

    :cond_7
    sget-object v0, LX/Kur;->A00:LX/Kur;

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v2, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_1b
    iget-object v1, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_1c
    iget-object v1, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lrj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Lrj;->A0H:Z

    return-void

    :pswitch_1d
    iget-object v0, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/LeX;

    iget-object v1, v0, LX/LeX;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_1e
    iget-object v4, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;

    iget-object v3, v4, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A04:LX/Xap;

    iget-object v2, v4, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A05:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v0, v4, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A03:Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    iget-object v1, v0, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A08:Ljava/lang/String;

    const-string v0, "error_flow_step"

    invoke-virtual {v3, v2, v1, v0}, LX/Xap;->A07(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A04:LX/Xap;

    iget-object v1, v4, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A05:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A06:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v2, v0, v1, p1}, LX/Xap;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Throwable;)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A06(Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_1f
    iget-object v1, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, LX/LbD;

    iget-object v0, v1, LX/LbD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/LbD;->A01:LX/2Zw;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/LbD;->A02:LX/Kq1;

    iget-object v3, v0, LX/Kq1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/LbD;->A03:LX/aqV;

    iget-object v2, v0, LX/aqV;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v3, v4, v2, v0, v1}, LX/ape;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;J)V

    return-void

    :pswitch_20
    iget-object v0, p0, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mf9;

    invoke-interface {v0}, LX/Mf9;->FAJ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_d
        :pswitch_a
        :pswitch_5
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_6
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_b
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_7
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_8
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 36
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v0, v2, LX/MOb;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast v5, LX/Mgf;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/Mgf;->B6O()LX/Mkx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mkx;->BEM()LX/Mge;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/LEB;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/LEB;->A01:LX/LXT;

    invoke-interface {v1}, LX/Mge;->ADu()LX/Mmj;

    move-result-object v4

    iget-object v1, v0, LX/LXT;->A01:LX/M4u;

    iget-object v3, v1, LX/M4u;->A02:LX/M4v;

    iget-boolean v0, v3, LX/M4v;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/M4u;->A08:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/M4u;->A08:Z

    iget-boolean v0, v3, LX/M4v;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/M4v;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wN;

    invoke-virtual {v0}, LX/8wN;->A07()V

    :cond_1
    invoke-interface {v4}, LX/Mmj;->DWT()LX/MgX;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/MgX;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/M4u;->A07:Ljava/util/Map;

    invoke-interface {v2}, LX/MgX;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iget-boolean v0, v3, LX/M4v;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/M4v;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wN;

    invoke-virtual {v0, v1}, LX/8wN;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    check-cast v5, LX/VmM;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/Mh4;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Mh4;->Duq()LX/Mh3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Mh3;->B3p()LX/Mh2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Mh2;->AMm()LX/Mh1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Mh1;->Bv5()LX/Mkz;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/Mkz;->BBT()LX/Mh0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Mh0;->CU3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    invoke-interface {v1}, LX/Mkz;->EPA()Z

    move-result v3

    :goto_1
    iget-object v0, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/LXC;

    iget-object v1, v0, LX/LXC;->A00:LX/KNF;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iput-object v4, v1, LX/KNF;->A0O:Ljava/lang/Integer;

    iput-object v4, v1, LX/KNF;->A0P:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/KNF;->A0R:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KNF;->A0Q:Z

    invoke-virtual {v1}, LX/KNF;->A1q()V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_3
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/LoE;

    iget-object v2, v0, LX/LoE;->A00:LX/MeS;

    if-eqz v2, :cond_0

    new-instance v1, LX/Lg7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Lg7;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/MeS;->FPY(LX/Lg7;)V

    return-void

    :pswitch_4
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/LoF;

    iget-object v2, v0, LX/LoF;->A00:LX/MeT;

    if-eqz v2, :cond_0

    new-instance v1, LX/Lg8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Lg8;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/MeT;->FPZ(LX/Lg8;)V

    return-void

    :pswitch_5
    check-cast v5, LX/AFp;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/AFp;->A00:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    :goto_2
    iget-object v6, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v6, LX/LeF;

    if-eqz v0, :cond_47

    iget-object v2, v6, LX/LeF;->A02:LX/KIr;

    iget-object v1, v2, LX/KIr;->A04:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LXm;

    iget-object v1, v3, LX/LXm;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v4, 0x2c6510a0

    iget v3, v3, LX/LXm;->A00:I

    const-string v1, "UPLOADED"

    invoke-interface {v5, v4, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v4, v6, LX/LeF;->A00:Landroid/content/Context;

    iget-object v5, v6, LX/LeF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/KIr;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Tz8;

    new-instance v1, LX/LeE;

    invoke-direct {v1, v4, v5, v2}, LX/LeE;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/KIr;)V

    const/16 v21, 0x0

    const/16 v16, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v7, ""

    const-string v6, "client_mutation_id"

    invoke-virtual {v4, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v5

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v12, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v6, "actor_id"

    invoke-virtual {v4, v6, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "existing_photo_id"

    invoke-virtual {v4, v6, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v14, LX/KYu;

    sget-object v19, LX/MXr;->A00:LX/MXr;

    const v20, 0x9ef1c23

    const-wide v22, 0xe56cc4c8L

    const-string v15, "ProfilePictureWithUploadedMutation"

    const-string v18, "fbandroid"

    new-instance v13, LX/1KF;

    move-object/from16 v17, v16

    move-wide/from16 v24, v22

    move/from16 v26, v21

    invoke-direct/range {v13 .. v26}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v13}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v26

    iget-object v4, v3, LX/Tz8;->A02:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Hv;

    invoke-virtual {v4}, LX/3Hv;->A09()V

    iget-object v4, v3, LX/Tz8;->A02:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/3Hv;

    const/4 v4, 0x2

    new-instance v8, LX/M5r;

    invoke-direct {v8, v1, v4}, LX/M5r;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/M5j;

    invoke-direct {v7, v1, v4}, LX/M5j;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/Tz8;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v28

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v27, v15

    invoke-virtual/range {v22 .. v28}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    iget-object v1, v2, LX/KIr;->A01:LX/2JI;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v3, v3, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, v2, LX/KIr;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LUX;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v9, "UPLOAD"

    const-string v8, "MESSENGER"

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v25, 0x0

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-double v13, v1

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-double v15, v1

    iget v1, v11, Landroid/graphics/RectF;->left:F

    float-to-double v1, v1

    move-wide/from16 v22, v1

    iget v1, v11, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    move-wide/from16 v19, v1

    const-string v1, "height"

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v7, v2, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v1, "width"

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v2, v11, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "x"

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v1, v11}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "y"

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v1, v11}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x193

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, LX/0D0;->A01()LX/04z;

    move-result-object v1

    invoke-virtual {v1, v2, v11}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string v2, "profile_pic_method"

    invoke-static {v1, v9, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v6}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profile_id"

    invoke-static {v1, v12, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profile_pic_source"

    invoke-static {v1, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suppress_stories"

    invoke-static {v1, v10, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "has_umg"

    invoke-static {v1, v10, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "input"

    invoke-static {v1, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v23, LX/KXr;

    sget-object v28, LX/MXq;->A00:LX/MXq;

    const v29, -0x2038bb68

    const-wide/32 v31, 0x7903502f

    const/16 v30, 0x60

    const-string v24, "FBProfilePictureSetMutation"

    new-instance v1, LX/1KF;

    move-object/from16 v22, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v18

    move-wide/from16 v33, v31

    move/from16 v35, v21

    invoke-direct/range {v22 .. v35}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v2, v1, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    const v0, 0x683094a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    new-instance v0, LX/1M5;

    invoke-direct {v0, v1}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {v0, v5}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/MO9;

    invoke-direct {v1, v4}, LX/MO9;-><init>(I)V

    iget-object v0, v3, LX/LUX;->A00:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_6
    check-cast v5, LX/Jnt;

    iget-object v2, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v2, LX/KwA;

    const/4 v4, 0x0

    iput-object v4, v2, LX/KwA;->A02:LX/GkY;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MhL;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/MhL;->Duv()LX/MhK;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/MhK;->B3r()LX/MhJ;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/MhJ;->AMp()LX/MhI;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/MhI;->DqJ()LX/MhH;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/MhL;->Duv()LX/MhK;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/MhK;->B3r()LX/MhJ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/MhJ;->AMp()LX/MhI;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/MhI;->DqJ()LX/MhH;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/MhH;->Bub()LX/MhG;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/MhG;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v0

    invoke-static {v0}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v4

    :cond_6
    iput-object v4, v2, LX/KwA;->A02:LX/GkY;

    if-nez v4, :cond_7

    const/4 v3, 0x1

    :cond_7
    iput-boolean v3, v2, LX/KwA;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/KwA;->A03:Z

    :cond_8
    :goto_3
    invoke-virtual {v2}, LX/C0S;->A1x()V

    return-void

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/KwA;->A04:Z

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/KwA;->A03:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    const v1, 0x2020d

    iget-object v0, v2, LX/KwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LHZ;

    invoke-virtual {v0}, LX/LHZ;->A00()I

    move-result v1

    new-instance v0, LX/6gJ;

    invoke-direct {v0, v1}, LX/6gJ;-><init>(I)V

    iput-object v0, v2, LX/KwA;->A02:LX/GkY;

    goto :goto_3

    :pswitch_7
    check-cast v5, Lcom/facebook/user/model/User;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/LGB;

    iget-object v0, v0, LX/LGB;->A02:LX/KJ2;

    invoke-virtual {v0, v5}, LX/KJ2;->A0J(Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_8
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMi;

    invoke-static {v0, v5}, LX/KMi;->A01(LX/KMi;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_9
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_c

    iget-object v0, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;

    iget-object v3, v0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A01:Landroid/widget/EditText;

    if-eqz v3, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    invoke-static {v0, v1}, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A07(Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;Ljava/lang/Integer;)[Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void

    :cond_c
    iget-object v0, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;

    iget-object v3, v0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A01:Landroid/widget/EditText;

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    goto :goto_4

    :pswitch_a
    check-cast v5, LX/Iqz;

    iget-object v3, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A02:LX/J0c;

    const/4 v2, 0x0

    if-nez v0, :cond_48

    const-string v0, "ttrcLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v5, LX/Jnt;

    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MiY;

    const/4 v10, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/MiY;->C1Z()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MiX;

    invoke-interface {v0}, LX/MiX;->AJT()LX/Mmx;

    move-result-object v8

    invoke-interface {v8}, LX/Mmx;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, LX/Mmx;->CC7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, LX/Mmx;->C8c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, LX/Mmx;->C8b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, LX/Mmx;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "Required value was null."

    if-eqz v7, :cond_4d

    invoke-interface {v8}, LX/Mmx;->CC7()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4c

    invoke-interface {v8}, LX/Mmx;->C8c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-interface {v8}, LX/Mmx;->CKW()I

    move-result v4

    invoke-interface {v8}, LX/Mmx;->ClB()I

    move-result v3

    invoke-interface {v8}, LX/Mmx;->C8b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-interface {v8}, LX/Mmx;->C8a()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/LKR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/LKR;->A06:Ljava/lang/String;

    iput-object v6, v8, LX/LKR;->A05:Ljava/lang/String;

    iput-object v5, v8, LX/LKR;->A04:Ljava/lang/String;

    iput v4, v8, LX/LKR;->A00:I

    iput v3, v8, LX/LKR;->A01:I

    iput-object v1, v8, LX/LKR;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/LKR;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object v8, v10

    goto :goto_6

    :cond_e
    invoke-static {v9}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :cond_f
    iget-object v0, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/LVD;

    iget-object v1, v0, LX/LVD;->A00:LX/LEk;

    iget-object v0, v1, LX/LEk;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v10, :cond_0

    iget-object v0, v1, LX/LEk;->A02:LX/LVE;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/LVE;->A00:LX/LG3;

    new-instance v2, LX/KuT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/KuT;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/LG3;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v3, LX/LG3;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast v5, Lcom/facebook/user/model/User;

    sget-object v8, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const-wide/16 v3, 0x0

    if-eqz v5, :cond_10

    iget-wide v6, v5, Lcom/facebook/user/model/User;->A0O:J

    iget-wide v3, v5, Lcom/facebook/user/model/User;->A0P:J

    :goto_7
    const/4 v0, 0x2

    new-array v1, v0, [J

    const/4 v0, 0x0

    aput-wide v6, v1, v0

    const/4 v0, 0x1

    aput-wide v3, v1, v0

    invoke-virtual {v8, v1}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x56

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v3

    iget-object v1, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;

    iget-boolean v0, v1, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A03:Z

    if-eq v0, v3, :cond_0

    iput-boolean v3, v1, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A03:Z

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A05:LX/Mdf;

    goto :goto_8

    :cond_10
    const-wide/16 v6, 0x0

    goto :goto_7

    :pswitch_d
    iget-object v0, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;

    iget-object v0, v0, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A03:LX/MfK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MfK;->FDc()V

    return-void

    :pswitch_e
    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    iget-object v2, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    invoke-static {v5, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A04:LX/Mdf;

    :goto_8
    invoke-interface {v0}, LX/Mdf;->Eqi()V

    return-void

    :pswitch_f
    check-cast v5, LX/Jnt;

    iget-object v2, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v2, LX/L9e;

    if-eqz v5, :cond_11

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mgz;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/Mgz;->Dup()LX/Mgy;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/Mgy;->B3o()LX/Mgx;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/Mgx;->AMl()LX/Mgw;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/Mgw;->Bv4()LX/Mky;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/Mky;->D90()LX/avJ;

    move-result-object v1

    :goto_9
    iget-object v3, v2, LX/L9e;->A00:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/KDB;->A0Q(Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:FDSMultiSelectPatternRootComponent.updateSearchResults"

    const-class v0, LX/KrX;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_11
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_10
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_12

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mhd;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Mhd;->E8F()LX/Mhc;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Mhc;->DZo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    iget-object v0, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/LYz;

    invoke-static {v0, v1}, LX/LYz;->A00(LX/LYz;Ljava/lang/Boolean;)V

    return-void

    :cond_12
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_11
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_13

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mhb;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/Mhb;->E1a()LX/Mha;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/Mha;->DVc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, LX/MKi;

    iget-object v0, v1, LX/MKi;->A00:Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    iget-object v0, v1, LX/MKi;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The page"

    invoke-static {v1, v0, v2, v3, v5}, LX/KwQ;->A05(Ljava/lang/String;Ljava/lang/String;JZ)LX/KwQ;

    move-result-object v1

    const-string v0, "b2p_call_consent_content_tag"

    invoke-interface {v4, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_13
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_12
    check-cast v5, LX/2Vn;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v0, v5, LX/2Vn;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v1, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_15
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    check-cast v5, LX/AFp;

    const/4 v6, 0x0

    if-eqz v5, :cond_16

    iget-object v0, v5, LX/AFp;->A00:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    if-eqz v0, :cond_16

    iget-object v7, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    :goto_d
    iget-object v0, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lcy;

    if-eqz v7, :cond_1d

    iget-object v2, v0, LX/Lcy;->A00:LX/KN9;

    iget-boolean v1, v2, LX/KN9;->A05:Z

    const-string v0, "profileCache"

    iget-object v3, v2, LX/KN9;->A02:LX/LgP;

    if-eqz v1, :cond_18

    if-nez v3, :cond_17

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    move-object v7, v6

    goto :goto_d

    :cond_17
    invoke-static {v7}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/KN9;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/LgP;->A01(Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    if-nez v3, :cond_19

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v7}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/KN9;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/LgP;->A00(Ljava/lang/Long;Ljava/lang/String;)V

    :goto_e
    const/4 v3, 0x1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MRy;

    invoke-direct {v0, v2, v3}, LX/MRy;-><init>(LX/KN9;Z)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :cond_1a
    iget-object v5, v2, LX/KN9;->A03:LX/Ln5;

    if-nez v5, :cond_1b

    const-string v0, "communityProfileLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v2, LX/KN9;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v0}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v10

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v0}, LX/KD9;->A05(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v12

    iget-object v0, v2, LX/KN9;->A08:LX/2yb;

    invoke-static {v0}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide v14

    iget-boolean v0, v2, LX/KN9;->A05:Z

    iget-object v4, v5, LX/Ln5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x2

    if-eqz v0, :cond_1c

    const/4 v9, 0x1

    :cond_1c
    const/16 v8, 0x11

    invoke-static/range {v4 .. v15}, LX/Ln5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ln5;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    return-void

    :cond_1d
    if-eqz v5, :cond_1e

    iget-object v6, v5, LX/AFp;->A06:Ljava/lang/Throwable;

    :cond_1e
    invoke-virtual {v0, v6}, LX/Lcy;->A00(Ljava/lang/Throwable;)V

    return-void

    :pswitch_14
    iget-object v0, v2, LX/MOb;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    check-cast v5, LX/Jnt;

    iget-object v3, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v3, LX/KuW;

    const/4 v2, 0x0

    if-eqz v5, :cond_1f

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    invoke-virtual {v3, v2, v0}, LX/KuW;->A0I(Ljava/lang/Throwable;Z)V

    return-void

    :pswitch_16
    check-cast v5, LX/Jnt;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v3, LX/LZE;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/LZE;->A00:LX/KuW;

    if-eqz v1, :cond_21

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/KuW;->A0I(Ljava/lang/Throwable;Z)V

    :cond_21
    iget-object v0, v3, LX/LZE;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_17
    check-cast v5, Ljava/lang/Number;

    iget-object v2, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_22

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MjI;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/MjI;->BlK()LX/MjH;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/MjH;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_f
    iget-object v1, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, LX/ire;

    if-nez v0, :cond_24

    const-string v0, "Failed to stop session"

    invoke-static {v1, v0}, LX/Mg3;->A00(LX/Mg3;Ljava/lang/String;)V

    return-void

    :cond_22
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_19
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_23

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MjK;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/MjK;->BlP()LX/MjJ;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/MjJ;->BRm()Ljava/lang/String;

    move-result-object v0

    :goto_10
    iget-object v1, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, LX/ire;

    if-nez v0, :cond_24

    const-string v0, "Failed to update location"

    invoke-static {v1, v0}, LX/Mg3;->A00(LX/Mg3;Ljava/lang/String;)V

    return-void

    :cond_23
    const/4 v0, 0x0

    goto :goto_10

    :cond_24
    invoke-interface {v1}, LX/ire;->onSuccess()V

    return-void

    :pswitch_1a
    iget-object v0, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/ire;

    invoke-interface {v0}, LX/ire;->onSuccess()V

    return-void

    :pswitch_1b
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, LX/KIi;

    new-instance v0, LX/Lo1;

    invoke-direct {v0, v3}, LX/Lo1;-><init>(I)V

    iput-object v0, v1, LX/KIi;->A04:LX/Lo1;

    iget-object v1, v1, LX/KIi;->A06:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    new-instance v0, LX/Lo1;

    invoke-direct {v0, v3}, LX/Lo1;-><init>(I)V

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void

    :pswitch_1c
    iget-object v1, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, LX/Kup;->A00:LX/Kup;

    goto :goto_12

    :pswitch_1d
    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_25

    iget-object v1, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_12
    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_25
    iget-object v1, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    goto :goto_11

    :pswitch_1e
    check-cast v5, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v4, LX/Lrj;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/Lrj;->A0F:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    iget-object v2, v4, LX/Lrj;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_28

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_28
    invoke-static {v6, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, LX/Lrj;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget v0, v4, LX/Lrj;->A00:I

    add-int/lit8 v0, v0, 0x64

    iput v0, v4, LX/Lrj;->A00:I

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Lrj;->A0G:Z

    :cond_29
    iput-boolean v3, v4, LX/Lrj;->A0H:Z

    return-void

    :pswitch_1f
    check-cast v5, LX/Jnt;

    const/4 v3, 0x0

    if-eqz v5, :cond_32

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MhC;

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/MhC;->Cft()LX/MhB;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/MhB;->CZP()LX/Mlw;

    move-result-object v7

    :goto_14
    iget-object v5, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v5, LX/LeX;

    iget-object v6, v5, LX/LeX;->A02:LX/LDo;

    if-eqz v7, :cond_30

    invoke-interface {v7}, LX/Mlw;->Dj0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v7}, LX/Mlw;->BJ8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v7}, LX/Mlw;->Dj0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/Mlw;->BJ8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_15
    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v7, :cond_2f

    invoke-interface {v7}, LX/Mlw;->DZF()Ljava/lang/String;

    move-result-object v1

    :goto_16
    const/16 v0, 0x4db

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_2a
    :goto_17
    new-instance v1, LX/LDo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LDo;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/LDo;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/LDo;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v4, :cond_2b

    if-nez v2, :cond_2b

    if-eqz v3, :cond_2c

    :cond_2b
    iput-object v1, v5, LX/LeX;->A02:LX/LDo;

    :cond_2c
    iget-object v1, v5, LX/LeX;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_2d
    const-string v0, "not_subscribed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_17

    :cond_2e
    if-eqz v6, :cond_2a

    iget-object v3, v6, LX/LDo;->A00:Ljava/lang/Integer;

    goto :goto_17

    :cond_2f
    move-object v1, v3

    goto :goto_16

    :cond_30
    if-eqz v6, :cond_31

    iget-object v1, v6, LX/LDo;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/LDo;->A01:Ljava/lang/String;

    :goto_18
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_15

    :cond_31
    move-object v1, v3

    move-object v0, v3

    goto :goto_18

    :cond_32
    move-object v7, v3

    goto :goto_14

    :pswitch_20
    check-cast v5, LX/MkM;

    iget-object v4, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;

    iget-object v3, v4, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A04:LX/Xap;

    iget-object v2, v4, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A05:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v0, v4, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A03:Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    iget-object v1, v0, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A08:Ljava/lang/String;

    const-string v0, "error_flow_step"

    invoke-virtual {v3, v2, v1, v0}, LX/Xap;->A07(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A04:LX/Xap;

    iget-object v2, v4, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A05:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A06:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v0, 0x48

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v5}, LX/MkM;->BZl()LX/MkL;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v5}, LX/MkM;->BZl()LX/MkL;

    move-result-object v0

    invoke-interface {v0}, LX/MkL;->BVr()LX/MkK;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v5}, LX/MkM;->BZl()LX/MkL;

    move-result-object v0

    invoke-interface {v0}, LX/MkL;->BVr()LX/MkK;

    move-result-object v0

    invoke-interface {v0}, LX/MkK;->Bhq()Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-static {v4, v1, v0}, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A06(Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_33
    const/4 v0, 0x0

    goto :goto_19

    :pswitch_21
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_40

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mkl;

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/Mkl;->E5N()LX/MmK;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/MmK;->D38()LX/Mmh;

    move-result-object v17

    if-eqz v17, :cond_3e

    invoke-interface {v0}, LX/MmK;->Ddo()LX/Mmz;

    move-result-object v15

    invoke-interface {v0}, LX/MmK;->CED()LX/MmG;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/MmG;->Dj0()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0}, LX/MmG;->BLG()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, LX/MmG;->DZc()Ljava/lang/String;

    move-result-object v10

    :goto_1a
    if-eqz v15, :cond_36

    invoke-interface {v15}, LX/Mmz;->DHQ()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v15}, LX/Mmz;->DHR()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15}, LX/Mmz;->Drm()LX/Iis;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_34
    invoke-interface {v15}, LX/Mmz;->Cjo()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15}, LX/Mmz;->BJz()LX/MmH;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/MmH;->Dj0()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/MmH;->DZc()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/MmH;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mln;

    invoke-interface {v0}, LX/Mln;->Dj0()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/Mln;->C8U()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/LJH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LJH;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/LJH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_35
    new-instance v6, LX/Lgz;

    invoke-direct {v6, v13, v5, v4}, LX/Lgz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1c

    :cond_36
    move-object v9, v12

    move-object v8, v12

    :cond_37
    if-nez v15, :cond_34

    move-object v7, v12

    :cond_38
    const/4 v6, 0x0

    if-eqz v15, :cond_3b

    :goto_1c
    invoke-interface {v15}, LX/Mmz;->Ddu()LX/MmJ;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/MmJ;->Dj0()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/MmJ;->DZc()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/MmJ;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mlp;

    invoke-interface {v0}, LX/Mlp;->Dj0()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/Mlp;->C8U()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/LJH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LJH;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/LJH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_39
    move-object/from16 v16, v12

    move-object v11, v12

    move-object v10, v12

    goto/16 :goto_1a

    :cond_3a
    new-instance v5, LX/Lgz;

    invoke-direct {v5, v14, v13, v4}, LX/Lgz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1e

    :cond_3b
    const/4 v5, 0x0

    if-eqz v15, :cond_3d

    :goto_1e
    invoke-interface {v15}, LX/Mmz;->CyR()LX/MmI;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/MmI;->Dj0()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/MmI;->DZc()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/MmI;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mlo;

    invoke-interface {v0}, LX/Mlo;->Dj0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/Mlo;->C8U()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/LJH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LJH;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/LJH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3c
    new-instance v4, LX/Lgz;

    invoke-direct {v4, v14, v13, v3}, LX/Lgz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_20

    :cond_3d
    const/4 v4, 0x0

    :goto_20
    invoke-interface/range {v17 .. v17}, LX/Mmh;->B1S()LX/Iit;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_21
    invoke-interface/range {v17 .. v17}, LX/Mmh;->DnJ()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v17 .. v17}, LX/Mmh;->Dr6()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, LX/Mmh;->Bjr()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v17 .. v17}, LX/Mmh;->D5P()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/LKH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/LKH;->A00:Ljava/lang/String;

    iput-object v14, v3, LX/LKH;->A03:Ljava/lang/String;

    iput-object v13, v3, LX/LKH;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/LKH;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/LKH;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/LKb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/LKb;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/LKb;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/LKb;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/LKb;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/LKb;->A09:Ljava/lang/String;

    iput-object v12, v1, LX/LKb;->A0A:Ljava/lang/String;

    iput-object v7, v1, LX/LKb;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/LKb;->A00:LX/Lgz;

    iput-object v5, v1, LX/LKb;->A02:LX/Lgz;

    iput-object v4, v1, LX/LKb;->A01:LX/Lgz;

    iput-object v3, v1, LX/LKb;->A03:LX/LKH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v1

    :cond_3e
    iget-object v1, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, LX/LbD;

    if-eqz v12, :cond_41

    iget-object v0, v1, LX/LbD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/LbD;->A00:LX/2Zw;

    invoke-virtual {v0, v12}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/LbD;->A01:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    iget-object v0, v1, LX/LbD;->A02:LX/Kq1;

    iget-object v4, v0, LX/Kq1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/LbD;->A03:LX/aqV;

    iget-object v3, v0, LX/aqV;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-static {v4, v2, v3, v0, v1}, LX/ape;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;J)V

    return-void

    :cond_3f
    const/4 v15, 0x0

    goto :goto_21

    :cond_40
    iget-object v1, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, LX/LbD;

    :cond_41
    iget-object v0, v1, LX/LbD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/LbD;->A01:LX/2Zw;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/LbD;->A02:LX/Kq1;

    iget-object v3, v0, LX/Kq1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/LbD;->A03:LX/aqV;

    iget-object v2, v0, LX/aqV;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v3, v4, v2, v0, v1}, LX/ape;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;J)V

    return-void

    :pswitch_22
    check-cast v5, LX/Jnt;

    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mkq;

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/Mkq;->Dww()LX/Mkp;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/Mkp;->DTB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v1, 0x0

    :goto_23
    if-ge v1, v3, :cond_42

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_42
    invoke-virtual {v8, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_43
    iget-object v0, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mf9;

    invoke-interface {v0, v8}, LX/Mf9;->FKP(Ljava/util/Map;)V

    return-void

    :catch_0
    :cond_44
    iget-object v0, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mf9;

    invoke-interface {v0}, LX/Mf9;->FAJ()V

    return-void

    :pswitch_23
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    iget-object v1, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, LX/LGu;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/LGu;->A06:LX/LnW;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_45

    if-eqz v5, :cond_45

    invoke-virtual {v0, v5}, LX/LnW;->A01(Lcom/google/common/collect/ImmutableList;)V

    :cond_45
    monitor-enter v1

    :try_start_2
    iput-object v5, v1, LX/LGu;->A08:Lcom/google/common/collect/ImmutableList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_24
    iget-object v1, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v1, LX/L1Z;

    iget-object v0, v1, LX/L1Z;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Zm;

    iget-object v1, v1, LX/L1Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "new_res_expiration_ack_action"

    invoke-virtual {v2, v1, v0}, LX/1Zm;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_46
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-virtual {v6}, LX/LeF;->A00()V

    return-void

    :cond_48
    iget-object v1, v0, LX/J0c;->A00:LX/8wc;

    if-eqz v1, :cond_49

    const-string v0, "set_component"

    invoke-interface {v1, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    :goto_24
    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v3, v2, v5}, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A03(Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;LX/LJy;LX/Iqz;)LX/CRE;

    move-result-object v0

    goto :goto_25

    :cond_49
    const-string v1, "ImmersiveProfileTTRCLogger"

    const-string v0, "Cannot mark set_component: No active trace"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :pswitch_25
    iget-object v2, v2, LX/MOb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/jewel/searchbottomsheet/SearchBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    invoke-virtual {v2}, Lcom/facebook/messaging/friending/jewel/searchbottomsheet/SearchBottomSheetFragment;->A2M()LX/Kig;

    move-result-object v0

    :goto_25
    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_4a
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_f
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_25
        :pswitch_b
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_c
        :pswitch_1b
        :pswitch_1c
        :pswitch_d
        :pswitch_1d
        :pswitch_1e
        :pswitch_e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
