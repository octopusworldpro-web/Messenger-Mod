.class public final LX/GQ4;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/GQ4;->$t:I

    iput-object p1, p0, LX/GQ4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GQ4;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/GQ4;->$t:I

    iget-object v3, p0, LX/GQ4;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GQ4;->A02:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x11

    :goto_0
    new-instance v0, LX/GQ4;

    invoke-direct {v0, v3, v2, p1, v1}, LX/GQ4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQ4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQ4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/GQ4;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GQ4;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, LX/GQ4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    invoke-static {v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0A(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GQ4;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2a

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GQ4;->A01:Ljava/lang/Object;

    check-cast v2, LX/GmC;

    iget-object v1, v0, LX/GQ4;->A02:Ljava/lang/String;

    iput v3, v0, LX/GQ4;->A00:I

    invoke-interface {v2, v1, v0}, LX/GmC;->AxX(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GQ4;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2a

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GQ4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A01(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;

    move-result-object v2

    iget-object v1, v0, LX/GQ4;->A02:Ljava/lang/String;

    iput v3, v0, LX/GQ4;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A09(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GQ4;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2a

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    iget-object v2, v0, LX/GQ4;->A01:Ljava/lang/Object;

    check-cast v2, LX/GmS;

    iget-object v1, v0, LX/GQ4;->A02:Ljava/lang/String;

    iput v3, v0, LX/GQ4;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object v6, v2

    move-object v7, v1

    move-object v8, v0

    invoke-virtual/range {v5 .. v10}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A04(LX/GmS;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GQ4;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_2a

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/GQ4;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v5, v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    iget-object v3, v0, LX/GQ4;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v1, 0x20

    invoke-static {v6, v2, v1}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v1

    iput v7, v0, LX/GQ4;->A00:I

    invoke-virtual {v5, v3, v0, v1}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GQ4;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2a

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GQ4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A04:LX/j4H;

    iget-object v1, v0, LX/GQ4;->A02:Ljava/lang/String;

    iput v3, v0, LX/GQ4;->A00:I

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GQ4;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GQ4;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v7, LX/FTB;->A0k:Ljava/lang/String;

    iget-object v2, v0, LX/GQ4;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v1, "session_id"

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v8

    :cond_2
    const/16 v2, 0x55

    new-instance v1, LX/fbr;

    invoke-direct {v1, v2}, LX/fbr;-><init>(I)V

    iput v5, v0, LX/GQ4;->A00:I

    const/4 v11, 0x0

    sget-object v5, LX/EFr;->A03:LX/EFr;

    move-object v6, v3

    move-object v9, v0

    move-object v10, v1

    invoke-static/range {v5 .. v11}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/EFr;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/GQ4;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v3, v0, LX/GQ4;->A02:Ljava/lang/String;

    sget-object v2, LX/FTB;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "api/connectors/"

    const-string v2, "/disconnect"

    invoke-static {v3, v4, v2}, LX/Dvz;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v2

    invoke-virtual {v2}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-static {v3, v2, v5}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)LX/ajw;

    move-result-object v2

    iput v7, v0, LX/GQ4;->A00:I

    invoke-static {v2, v6, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03(LX/ajw;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    :cond_4
    return-object v1

    :pswitch_6
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GQ4;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/ipt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/UPT;

    invoke-direct {v1, v2, v0}, LX/UPT;-><init>(LX/ipt;Ljava/lang/Object;)V

    return-object v1

    :cond_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GQ4;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v2, v3, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A01:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    iget-object v1, v0, LX/GQ4;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A04:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A01:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    iput v5, v0, LX/GQ4;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :pswitch_7
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GQ4;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    invoke-static {v2, v2}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_7
    instance-of v1, v2, LX/04R;

    if-nez v1, :cond_9

    if-eqz v2, :cond_9

    sget-object v1, LX/EFW;->A03:LX/EFW;

    if-ne v2, v1, :cond_9

    iget-object v3, v0, LX/GQ4;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v2, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    const-string v1, "connector"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    invoke-static {v1}, LX/FYA;->A02(LX/EKY;)V

    :goto_1
    iget-object v1, v0, LX/GQ4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    if-eqz v5, :cond_8

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    :goto_2
    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    goto/16 :goto_5

    :cond_8
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto :goto_1

    :cond_a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GQ4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v1, v0, LX/GQ4;->A02:Ljava/lang/String;

    iput v5, v0, LX/GQ4;->A00:I

    invoke-virtual {v2, v1, v0, v5}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :pswitch_8
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GQ4;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_d

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/7Bo;->A00:LX/7Bo;

    iget-object v6, v0, LX/GQ4;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/GQ4;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/GSt;

    invoke-direct {v1, v6, v5, v3, v2}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput v8, v0, LX/GQ4;->A00:I

    invoke-static {v0, v7, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_9
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GQ4;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_d

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/GQ4;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-object v3, v0, LX/GQ4;->A02:Ljava/lang/String;

    const/16 v2, 0x1d

    new-instance v1, LX/Ss4;

    invoke-direct {v1, v3, v5, v2}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, v0, LX/GQ4;->A00:I

    invoke-static {v5, v0, v1}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A02(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GQ4;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/GQ4;->A01:Ljava/lang/Object;

    check-cast v1, LX/FpN;

    iget-object v2, v1, LX/FpN;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v1, v0, LX/GQ4;->A02:Ljava/lang/String;

    iput v3, v0, LX/GQ4;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A05(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    return-object v4

    :goto_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/EUZ;

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GQ4;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_d

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GQ4;->A01:Ljava/lang/Object;

    check-cast v1, LX/E0u;

    iget-object v3, v1, LX/E0u;->A00:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    iget-object v2, v1, LX/E0u;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/GQ4;->A02:Ljava/lang/String;

    iput v5, v0, LX/GQ4;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v4, :cond_14

    return-object v4

    :cond_d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_c
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GQ4;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_f

    invoke-static {v2, v2}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_e
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v1

    return-object v1

    :cond_f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GQ4;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1L;

    iget-object v3, v1, LX/E1L;->A04:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, v1, LX/E1L;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/GQ4;->A02:Ljava/lang/String;

    iput v5, v0, LX/GQ4;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A09(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :pswitch_d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GQ4;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    invoke-static {v2, v2}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_10
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/GQ4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A07:LX/BqS;

    :cond_11
    invoke-static {v1}, LX/Dw4;->A1T(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_12
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GQ4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v1, v0, LX/GQ4;->A02:Ljava/lang/String;

    iput v3, v0, LX/GQ4;->A00:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    return-object v4

    :pswitch_e
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GQ4;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_15

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "deleted"

    invoke-static {v1, v2}, LX/FWm;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v3, v0, LX/GQ4;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v2, v0, LX/GQ4;->A02:Ljava/lang/String;

    const/16 v1, 0x57

    new-instance v0, LX/Srt;

    invoke-direct {v0, v2, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0B(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0A(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;)V

    :cond_14
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_15
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/GQ4;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    sget-object v6, LX/FTB;->A0F:Ljava/lang/String;

    iget-object v5, v0, LX/GQ4;->A02:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v3

    const-string v2, "credential_type"

    const-string v1, "browser"

    invoke-static {v2, v1, v3}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v1, "id"

    invoke-static {v1, v5, v3}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v6, v2, v1}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)LX/ajw;

    move-result-object v1

    iput v8, v0, LX/GQ4;->A00:I

    invoke-static {v1, v7, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03(LX/ajw;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_13

    return-object v4

    :cond_16
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v7, v0, LX/GQ4;->A00:I

    const-string v6, "id"

    const-string v5, "browser"

    const-string v4, "credential_type"

    const/16 v24, 0x0

    const/4 v3, 0x1

    if-eqz v7, :cond_28

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v6, v2}, LX/FWm;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/GQ4;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v4, v2}, LX/FWm;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "protected_field_names"

    invoke-static {v0, v2}, LX/FWm;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const-string v4, "username"

    if-gt v3, v1, :cond_19

    const/4 v0, 0x3

    if-ge v1, v0, :cond_19

    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_19

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_18
    const/16 v24, 0x1

    :cond_19
    invoke-static {v4, v2}, LX/FWm;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "password_present"

    invoke-static {v0, v2}, LX/FWm;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v8

    const-string v0, "available"

    invoke-static {v0, v2}, LX/FWm;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v7

    if-eqz v24, :cond_25

    const-string v0, "agent_permission"

    invoke-static {v0, v2}, LX/FWm;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/EGy;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/EGy;

    iget-object v0, v0, LX/EGy;->wireValue:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_6
    check-cast v10, LX/EGy;

    :goto_7
    const-string v0, "label"

    invoke-static {v0, v2}, LX/FWm;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "default_label"

    invoke-static {v0, v2}, LX/FWm;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "origins"

    invoke-static {v0, v2}, LX/FWm;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v4}, LX/FWm;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_1c

    const-string v0, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    if-eqz v3, :cond_1b

    :cond_1d
    const-string v0, "auth_provider"

    invoke-static {v0, v2}, LX/FWm;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x49eca1c7

    if-eq v2, v0, :cond_22

    if-eqz v2, :cond_21

    const v0, 0x58b835a

    if-eq v2, v0, :cond_20

    const v0, 0x5e76440

    if-ne v2, v0, :cond_1e

    const-string v0, "hatch"

    :goto_9
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    sget-object v1, LX/EFA;->A04:LX/EFA;

    :cond_1f
    :goto_a
    new-instance v4, LX/EWF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/EWF;->A05:Ljava/lang/String;

    iput-boolean v8, v4, LX/EWF;->A07:Z

    iput-boolean v7, v4, LX/EWF;->A06:Z

    iput-object v10, v4, LX/EWF;->A00:LX/EGy;

    iput-object v6, v4, LX/EWF;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/EWF;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/EWF;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/EWF;->A01:LX/EFA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_20
    const-string v0, "apple"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v1, LX/EFA;->A02:LX/EFA;

    goto :goto_a

    :cond_21
    const-string v0, ""

    goto :goto_9

    :cond_22
    const-string v0, "google"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v1, LX/EFA;->A03:LX/EFA;

    goto :goto_a

    :cond_23
    move-object v1, v3

    goto :goto_8

    :cond_24
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_26
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "password"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_b

    :cond_28
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/GQ4;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    sget-object v11, LX/FTB;->A0G:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    iget-object v2, v0, LX/GQ4;->A02:Ljava/lang/String;

    invoke-static {v6, v2, v8}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v14

    const/16 v17, 0x3ffa

    const/4 v9, 0x0

    const-wide/16 v18, 0x0

    new-instance v8, LX/ajw;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-direct/range {v8 .. v26}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput v3, v0, LX/GQ4;->A00:I

    invoke-static {v8, v7, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03(LX/ajw;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    return-object v1

    :cond_29
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_5
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
