.class public final LX/GPk;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/GPk;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/GPk;->$t:I

    iput-object p1, p0, LX/GPk;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(LX/4JG;LX/GPk;LX/j4H;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-object v1, p1, LX/GPk;->A01:Ljava/lang/Object;

    iput v0, p1, LX/GPk;->A00:I

    invoke-static {p1, p0, p2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/GPk;LX/PUj;I)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, LX/GPk;->A01:Ljava/lang/Object;

    iput p2, p0, LX/GPk;->A00:I

    invoke-interface {p1, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;
    .locals 1

    new-instance v0, LX/GPk;

    invoke-direct {v0, p0, p1, p2}, LX/GPk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/GPk;)V
    .locals 1

    iput-object p0, p1, LX/GPk;->A03:Ljava/lang/Object;

    iget p0, p1, LX/GPk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/GPk;->A00:I

    return-void
.end method

.method public static A05(Ljava/lang/Object;LX/GPk;)V
    .locals 1

    iput-object p0, p1, LX/GPk;->A02:Ljava/lang/Object;

    iget p0, p1, LX/GPk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/GPk;->A00:I

    return-void
.end method

.method public static A06(LX/GPk;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/GPk;->A01:Ljava/lang/Object;

    iput p1, p0, LX/GPk;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GPk;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, LX/G7L;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/G7L;->A01(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/GPk;->A04(Ljava/lang/Object;LX/GPk;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A00(LX/GoD;LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/GPk;->A04(Ljava/lang/Object;LX/GPk;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/GoD;LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/GPk;->A04(Ljava/lang/Object;LX/GPk;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Landroidx/compose/foundation/gestures/TransformableKt;->A00(LX/GjX;LX/GoD;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/GPk;->A04(Ljava/lang/Object;LX/GPk;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Landroidx/compose/foundation/gestures/TransformableKt;->A01(LX/GjX;LX/GoD;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/internal/AnchoredDraggableState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07(LX/EDs;LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/internal/AnchoredDraggableState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06(LX/EDs;Ljava/lang/Object;LX/4I3;LX/4aF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroidx/compose/runtime/ProduceStateScopeImpl;->AVc(LX/4I3;Lkotlin/jvm/functions/Function0;)LX/1Lj;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;

    invoke-virtual {v0, p0}, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A06(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/GPk;->A04(Ljava/lang/Object;LX/GPk;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/facebook/messaging/hatchkit/MessengerMuseActivityKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, LX/G7P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/G7P;->A00(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;

    invoke-static {v0, p0}, Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;->A00(Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;LX/4I3;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;->Aw0(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, LX/G7P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/G7P;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/GPk;->A04(Ljava/lang/Object;LX/GPk;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHoldKt;->A00(Landroid/view/View;Landroid/view/ViewTreeObserver;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/GPk;->A04(Ljava/lang/Object;LX/GPk;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/facebook/rp/platform/metaai/MetaAiRealTimeSessionKt;->A00(LX/20n;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/activation/HatchActivationRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/activation/HatchActivationRepository;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A03(LX/Gmc;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository;->A0A(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/activation/HatchVmRepository;->A05(Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchApprovalDecider;

    invoke-static {v0, p0}, Lcom/meta/hatch/api/HatchApprovalDecider;->A00(Lcom/meta/hatch/api/HatchApprovalDecider;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchApprovalDecider;

    invoke-static {v0, p0}, Lcom/meta/hatch/api/HatchApprovalDecider;->A01(Lcom/meta/hatch/api/HatchApprovalDecider;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, LX/G7M;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/G7M;->A01(LX/EOH;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/api/HatchSession;->GE9(LX/F7c;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A00(LX/EO1;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A01(LX/EO1;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A04(LX/GmS;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/GPk;->A04(Ljava/lang/Object;LX/GPk;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/meta/hatch/network/HatchGatewayReconnectKt;->A00(LX/EMk;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;->A00(LX/GmS;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/registry/HatchPreviewStore;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/registry/HatchPreviewStore;->A01(LX/Gmc;Lcom/meta/hatch/registry/HatchPreviewStore;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A04(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/GPk;->A04(Ljava/lang/Object;LX/GPk;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt;->A00(LX/GoD;LX/gsv;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A06(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A02(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/EOP;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A05(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/GPk;->A04(Ljava/lang/Object;LX/GPk;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A00(Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A02(Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A00(Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A07(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A00(LX/igj;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0K(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_31
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0L(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_32
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A00(LX/ajw;Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_33
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A02(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_34
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A04(Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_36
    invoke-static {p1, p0}, LX/GPk;->A04(Ljava/lang/Object;LX/GPk;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/io/File;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A02(LX/Gmd;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;->Awo(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;->Gig(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A08(LX/ESi;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A00(Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A05(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A07(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_41
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_42
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A08(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_43
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A09(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_44
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A01(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0S(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_46
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0Z(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_47
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0T(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0U(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_49
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0A(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4a
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/EHE;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4c
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0V(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_4d
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0W(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_4e
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0X(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_4f
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0Y(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_50
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->FYS(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_51
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_52
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0C(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_53
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_54
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0E(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_55
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0F(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_56
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02(LX/ajw;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_57
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0H(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_58
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0I(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_59
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0J(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_5a
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0K(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_5b
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A00(Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5c
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A00(Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5d
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5e
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A00(LX/GjJ;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5f
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A00(LX/EUL;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_60
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A02(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_61
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v0, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A00(Lcom/meta/hatch/ui/status/browser/DesktopViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_62
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_63
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A02(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_64
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A01(LX/EUQ;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_65
    invoke-static {p1, p0}, LX/GPk;->A05(Ljava/lang/Object;LX/GPk;)V

    iget-object v1, p0, LX/GPk;->A03:Ljava/lang/Object;

    check-cast v1, LX/G7P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/G7P;->A03(LX/jr8;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
    .end packed-switch
.end method
