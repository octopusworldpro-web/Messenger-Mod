.class public final LX/DwS;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/DwS;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/4Xj;

    const-string v5, "suspendConversion0(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "suspendConversion0"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/FpH;

    const-string v5, "interceptRequest(Landroid/webkit/WebResourceRequest;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "interceptRequest"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/FzN;

    const-string v5, "requestOpen(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "requestOpen"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/DyC;

    const-string v5, "setContentScrollState(ZZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "setContentScrollState"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/E0l;

    const-string v5, "submit(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository$AgentPermissionApproval;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "submit"

    goto :goto_0

    :pswitch_4
    const-class v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const-string v5, "getPurchasePaymentPicker(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "getPurchasePaymentPicker"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/E0p;

    const-string v5, "onSend(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/flights/FlightSendResult;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onSend"

    goto :goto_0

    :pswitch_6
    const-class v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v5, "uploadForSend(Lcom/meta/hatch/model/HatchAttachment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "uploadForSend"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/Gmc;

    const-string v5, "launchShareSheet(Landroid/content/Context;Landroid/net/Uri;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "launchShareSheet"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const-string v5, "evictPath(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "evictPath"

    goto :goto_0

    :pswitch_9
    const-class v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    const-string v5, "onQuantityChange(Lcom/meta/hatch/shopping/model/ShoppingCartItem;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onQuantityChange"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/FDK;

    const-string v5, "showProductDisclosures(Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler;Ljava/lang/String;Ljava/util/List;)V"

    const/4 v6, 0x1

    const/4 v1, 0x2

    const-string v4, "showProductDisclosures"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/E1j;

    const-string v5, "onToggleOption(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onToggleOption"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/E1j;

    const-string v5, "select(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "select"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/Gmc;

    const-string v5, "shareAvatarToOwnApp(Landroid/content/Context;Lcom/meta/hatch/api/HatchOwnAppAvatarShare;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "shareAvatarToOwnApp"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/4Xj;

    const-string v5, "suspendConversion0(Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "suspendConversion0"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, Lcom/meta/hatch/api/HatchSession;

    const-string v5, "forgetRow(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "forgetRow"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/4Xj;

    const-string v5, "suspendConversion0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "suspendConversion0"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;

    const-string v5, "create(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "create"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    const-string v5, "muteQuicksnapOwner(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "muteQuicksnapOwner"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner$MsysBackend;

    const-string v5, "filterLimitSharing(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchOutcome;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "filterLimitSharing"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/E6F;

    const-string v5, "logFieldVerdicts(Ljava/lang/String;Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "logFieldVerdicts"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/FX3;

    const-string v5, "grantMediaPermissionsNow(Landroid/webkit/PermissionRequest;[Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "grantMediaPermissionsNow"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget v2, v4, LX/DwS;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v18

    :pswitch_1
    check-cast v0, Landroid/webkit/PermissionRequest;

    check-cast v1, [Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/FX3;

    invoke-static {v0, v2, v1}, LX/FX3;->A04(Landroid/webkit/PermissionRequest;LX/FX3;[Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/E6F;

    iget-object v4, v6, LX/E6F;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v4, :cond_0

    invoke-static {v0}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_3

    :cond_2
    move-object v8, v3

    :cond_3
    iget-object v2, v6, LX/E6F;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_4

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    :cond_4
    iget-object v0, v6, LX/E6F;->A05:Ljava/util/concurrent/Executor;

    new-instance v5, LX/G4d;

    move-object v7, v4

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, LX/G4d;-><init>(LX/E6F;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v2, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1g:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0w:LX/EhJ;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v3, LX/EhJ;->A00:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/Dmm;

    invoke-direct {v2, v5, v0, v1, v3}, LX/Dmm;-><init>(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v2, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/E1j;

    const/16 v20, 0x0

    iget-object v5, v2, LX/E1j;->A0P:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FY9;

    iget-object v3, v3, LX/FY9;->A08:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, LX/E1j;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v33

    :cond_5
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LX/FY9;

    iget-object v3, v9, LX/FY9;->A08:Ljava/util/Map;

    invoke-static {v0, v1, v3}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    iget-object v3, v9, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v3, v15}, LX/E1j;->A05(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    xor-int/lit8 v27, v3, 0x1

    const v19, 0xfff7fb

    const/4 v7, 0x0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v20

    move/from16 v32, v20

    invoke-static/range {v7 .. v32}, LX/FY9;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EEG;LX/FY9;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/j43;IZZZZZZZZZZZZZ)LX/FY9;

    move-result-object v4

    invoke-interface {v5, v6, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v2, LX/E1j;->A00:Landroidx/lifecycle/SavedStateHandle;

    iget-object v0, v4, LX/FY9;->A08:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "selections"

    invoke-virtual {v3, v0, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/E1j;->A04(LX/FY9;LX/E1j;)Ljava/util/List;

    move-result-object v31

    iget-boolean v0, v4, LX/FY9;->A0I:Z

    if-nez v0, :cond_6

    invoke-static {v2}, LX/E1j;->A09(LX/E1j;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v34, 0x1

    new-instance v0, LX/GSM;

    move-object/from16 v32, v7

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    invoke-direct/range {v29 .. v34}, LX/GSM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/E1j;

    iget-object v6, v2, LX/E1j;->A0P:LX/BqS;

    :cond_7
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/FY9;

    iget-object v2, v4, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v2, v2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    if-eqz v2, :cond_a

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A01:Ljava/util/List;

    if-eqz v3, :cond_a

    iget-object v7, v4, LX/FY9;->A07:Ljava/util/Map;

    const/4 v9, 0x0

    const-string v2, ""

    invoke-static {v2, v3, v7}, LX/FYY;->A08(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Cn;

    iget-object v2, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v9, v3

    :cond_9
    check-cast v9, LX/0Cn;

    if-eqz v9, :cond_a

    iget-object v9, v9, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;

    if-eqz v9, :cond_a

    iget-object v3, v9, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A04:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    :goto_1
    invoke-interface {v6, v5, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_0

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpChoiceOption;

    iget-object v2, v3, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-boolean v2, v3, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A05:Z

    if-eqz v2, :cond_c

    invoke-static {v0, v7}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v3, v9, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A04:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_2

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/shopping/model/PdpChoiceOption;

    iget-object v2, v2, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A01:Ljava/lang/String;

    invoke-static {v2, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    invoke-interface {v8, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v9}, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A00()Z

    move-result v2

    if-eqz v2, :cond_11

    iget v2, v9, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A00:I

    if-nez v2, :cond_12

    :cond_11
    invoke-static {v8, v1}, LX/Vlv;->A1F(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_3
    invoke-static {v0, v2, v7}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v4, v2}, LX/FY9;->A07(LX/FY9;Ljava/util/Map;)LX/FY9;

    move-result-object v4

    goto :goto_1

    :cond_12
    invoke-virtual {v9}, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A00()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_13
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v9, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/Dw1;->A07(Ljava/lang/Number;)I

    move-result v2

    if-ge v3, v2, :cond_a

    invoke-static {v1, v8}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_3

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/Fzs;

    sget-object v2, LX/FDK;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/Fzs;->A05:LX/FzV;

    iget-object v3, v4, LX/FzV;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v2, LX/EQL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/EQL;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/EQL;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v4, LX/FzV;->A01:LX/EQL;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    iget-object v2, v6, LX/Fzs;->A0E:LX/Gnp;

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/ShoppingDisclosuresSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ShoppingDisclosuresSheetKey;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v5}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {v1, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v5, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DwW;

    iget-object v3, v4, LX/DwW;->A03:LX/GiH;

    instance-of v1, v3, LX/FrJ;

    if-eqz v1, :cond_0

    check-cast v3, LX/FrJ;

    invoke-virtual {v4}, LX/DwW;->A02()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v0, v1}, LX/FrJ;->A01(Lcom/meta/hatch/shopping/model/ShoppingCartItem;Z)LX/ESk;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/ESk;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v7, v1, :cond_15

    :cond_14
    iget-object v1, v2, LX/ESk;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v7, v1, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-static {v0}, LX/FQ4;->A02(Lcom/meta/hatch/shopping/model/ShoppingCartItem;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v7, v1, :cond_17

    iget-object v1, v3, LX/FrJ;->A02:LX/8Ok;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/8Ok;->G4k(Ljava/lang/Object;)LX/8Ok;

    move-result-object v9

    :cond_16
    :goto_4
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/DwW;

    const/4 v10, 0x0

    iget-object v2, v3, LX/FrJ;->A00:LX/EUZ;

    iget-object v0, v3, LX/FrJ;->A01:LX/ES8;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/FrJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/FrJ;->A00:LX/EUZ;

    iput-object v0, v1, LX/FrJ;->A01:LX/ES8;

    iput-object v9, v1, LX/FrJ;->A02:LX/8Ok;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x7f9

    invoke-static {v1, v7, v0}, LX/DwW;->A01(LX/GiH;LX/DwW;I)LX/DwW;

    move-result-object v0

    invoke-interface {v6, v8, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5, v4}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A09(LX/DwW;)LX/EUk;

    move-result-object v8

    iget-object v7, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00:LX/Dwb;

    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    move-object v11, v10

    invoke-static/range {v7 .. v12}, LX/FAt;->A01(LX/Dwb;LX/EUk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v2, v3, LX/FrJ;->A02:LX/8Ok;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/8Ok;->Fyq(Ljava/lang/Object;Ljava/lang/Object;)LX/8Ok;

    move-result-object v9

    goto :goto_4

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/4I3;

    iget-object v2, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-virtual {v2, v0, v1}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v7, v0, :cond_0

    return-object v7

    :pswitch_9
    check-cast v0, LX/FT7;

    invoke-static {v1, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v5, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/E0l;

    iget-object v1, v0, LX/FT7;->A0X:Ljava/util/List;

    invoke-static {v1, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ESI;

    if-eqz v4, :cond_0

    iget-object v7, v5, LX/E0l;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/FW9;->A03(LX/FT7;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v2, LX/FW9;->A00:Ljava/util/Set;

    iget-object v1, v4, LX/ESI;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_18
    iget-object v3, v0, LX/FT7;->A0G:Ljava/lang/String;

    iget-object v6, v5, LX/E0l;->A03:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:LX/FNH;

    iget-object v1, v1, LX/FNH;->A04:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v7}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0D(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;)V

    goto/16 :goto_0

    :cond_19
    iget-object v1, v7, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0a:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_1a

    invoke-static {v2}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FT7;

    iget-object v1, v1, LX/FT7;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1c
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Set;

    invoke-static {v3, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v6, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v11, 0xd

    new-instance v1, LX/GSv;

    move-object v8, v5

    move-object v9, v3

    move-object v5, v1

    move-object v6, v0

    move-object v7, v4

    invoke-direct/range {v5 .. v11}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/DyC;

    iput-boolean v2, v0, LX/DyC;->A06:Z

    iput-boolean v1, v0, LX/DyC;->A05:Z

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v12, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v12, LX/FzN;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const v2, 0x8000

    const-string v18, "DataError"

    if-gt v3, v2, :cond_1

    invoke-static {}, LX/19z;->A1R()Z

    move-result v2

    const-string v7, "NotAllowedError"

    if-nez v2, :cond_22

    iget-object v2, v12, LX/FzN;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v11, v12, LX/FzN;->A01:LX/EA2;

    iget v10, v11, LX/EA2;->A0A:I

    iget-wide v5, v11, LX/EA2;->A0D:J

    iget-wide v8, v12, LX/FzN;->A00:J

    cmp-long v4, v5, v8

    if-ltz v4, :cond_22

    const-wide/16 v16, 0x0

    cmp-long v4, v5, v16

    if-eqz v4, :cond_22

    sub-long v14, v2, v5

    cmp-long v4, v16, v14

    if-gtz v4, :cond_22

    const-wide/16 v8, 0x1389

    cmp-long v4, v14, v8

    if-gez v4, :cond_22

    const-wide/16 v7, 0x3e8

    add-long/2addr v2, v7

    :try_start_2
    sget-object v7, LX/aPT;->A00:LX/32Z;

    sget-object v4, LX/GEY;->A00:LX/GEY;

    invoke-virtual {v7, v1, v4}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_5
    instance-of v1, v4, LX/04R;

    const/4 v9, 0x0

    if-eqz v1, :cond_1d

    move-object v4, v9

    :cond_1d
    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A00()Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v9

    :cond_1e
    if-eqz v9, :cond_1

    iget-object v4, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A06:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-eq v4, v1, :cond_1

    iget-object v1, v9, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    invoke-static {v1}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_1f

    invoke-static {v7}, LX/FRU;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_1f
    move-object v7, v4

    :cond_20
    if-eqz v7, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    const-string v7, "AbortError"

    cmp-long v1, v14, v2

    if-gez v1, :cond_22

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, LX/G4y;

    move-object/from16 v23, v8

    move/from16 v24, v10

    move-wide/from16 v25, v2

    move-wide/from16 v27, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    invoke-direct/range {v18 .. v28}, LX/G4y;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/FzN;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;IJJ)V

    invoke-virtual {v11, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_22

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v16

    if-gez v0, :cond_21

    const-wide/16 v2, 0x0

    :cond_21
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-static {v7, v4, v8}, LX/FzN;->A01(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    invoke-static {v7, v4, v8}, LX/FzN;->A01(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_6
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_1

    :cond_22
    return-object v7

    :pswitch_c
    check-cast v1, LX/4I3;

    iget-object v5, v4, LX/faz;->receiver:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x21

    new-instance v2, LX/GT5;

    invoke-direct {v2, v0, v5, v4, v3}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v2}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v18

    return-object v18

    :pswitch_d
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast v1, LX/4I3;

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;

    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator;->A00(LX/4I3;J)Ljava/lang/Object;

    move-result-object v18

    return-object v18

    :pswitch_e
    iget-object v1, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    return-object v18

    :pswitch_f
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast v1, LX/4I3;

    iget-object v0, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    invoke-static {v0, v1, v2}, Lcom/meta/hatch/api/HatchSession;->A04(Lcom/meta/hatch/api/HatchSession;LX/4I3;I)Ljava/lang/Object;

    move-result-object v18

    return-object v18

    :pswitch_10
    check-cast v0, Landroid/content/Context;

    check-cast v1, LX/ENo;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Gmc;

    check-cast v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v8, v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A06:LX/FF1;

    if-eqz v8, :cond_23

    iget-object v7, v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v1, LX/ENo;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v3, v2, :cond_23

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v9, LX/RKU;

    invoke-direct {v9, v2}, LX/RKU;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    new-instance v3, LX/cOO;

    invoke-direct {v3, v6, v2, v8, v1}, LX/cOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v8, LX/FF1;->A00:LX/13Y;

    invoke-static {v2}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v4, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    invoke-direct {v4, v3}, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v3, 0x5

    new-instance v2, LX/S48;

    invoke-direct {v2, v7, v9, v3}, LX/S48;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/1F2;->A01:LX/1F2;

    invoke-static {v2, v4, v5}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v2, LX/S48;

    invoke-direct {v2, v7, v9, v3}, LX/S48;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v5}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v3

    sget-object v2, LX/FoW;->A00:LX/FoW;

    invoke-static {v2, v3, v5}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v3

    new-instance v2, LX/Foi;

    move-object v9, v2

    move v10, v6

    move-object v11, v0

    move-object v12, v7

    move-object v13, v1

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/Foi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v5}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    return-object v18

    :cond_23
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_11
    check-cast v0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Gmc;

    invoke-interface {v2, v0, v1}, LX/Gmc;->Edw(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    return-object v18

    :pswitch_12
    check-cast v0, LX/FP0;

    check-cast v1, LX/4I3;

    iget-object v4, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1E:Ljava/util/List;

    iget-object v7, v0, LX/FP0;->A08:Ljava/lang/String;

    if-eqz v7, :cond_24

    const/4 v3, 0x0

    :try_start_4
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    if-eqz v3, :cond_24

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_25

    :cond_24
    iget-object v8, v0, LX/FP0;->A05:Ljava/lang/String;

    :cond_25
    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A09:Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

    iget-object v6, v0, LX/FP0;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/FP0;->A09:[B

    iget-object v9, v0, LX/FP0;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/FP0;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/FP0;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/FP0;->A00:Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/FP0;->A01:Lcom/meta/hatch/model/HatchWidget;

    iget-object v12, v0, LX/FP0;->A07:Ljava/lang/String;

    new-instance v3, LX/FP0;

    invoke-direct/range {v3 .. v13}, LX/FP0;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A02(LX/FP0;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v18

    return-object v18

    :pswitch_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/E0p;

    invoke-virtual {v2, v1, v0}, LX/E0p;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/EEI;

    move-result-object v18

    return-object v18

    :pswitch_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v4}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/E0p;

    invoke-virtual {v2, v1, v0}, LX/E0p;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/EEI;

    move-result-object v18

    return-object v18

    :pswitch_15
    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/4I3;

    iget-object v2, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-static {v2, v0, v1}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A04(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v18

    return-object v18

    :pswitch_16
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v7, 0x0

    return-object v7

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_16
    .end packed-switch
.end method
