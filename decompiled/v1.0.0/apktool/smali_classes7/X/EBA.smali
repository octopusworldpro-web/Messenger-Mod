.class public final LX/EBA;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:LX/F7N;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 21

    move-object/from16 v0, p0

    iget-object v4, v0, LX/EBA;->A02:LX/F7N;

    iget-object v10, v0, LX/EBA;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v0, LX/EBA;->A00:LX/Dwb;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v10, v2, v3}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/E0s;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iget-object v11, v4, LX/F7N;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v5, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    iget-boolean v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    if-nez v0, :cond_5

    :goto_0
    iput-object v5, v1, LX/E0s;->A00:Ljava/lang/String;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v9

    iget-object v7, v4, LX/F7N;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    if-eqz v7, :cond_4

    new-instance v5, LX/Ftc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/Ftc;->A04:LX/F7N;

    iput-object v7, v5, LX/Ftc;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iput-object v10, v5, LX/Ftc;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v3, v5, LX/Ftc;->A00:LX/Dwb;

    sget-object v0, LX/EEy;->A02:LX/EEy;

    iput-object v0, v5, LX/Ftc;->A03:LX/EEy;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q()LX/F7k;

    move-result-object v0

    invoke-static {v0, v7, v11}, LX/EaV;->A00(LX/F7k;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)LX/EQw;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/Ftc;->A03:LX/EEy;

    sget-object v17, LX/EIF;->A1D:LX/EIF;

    const v18, 0x7f1421ea

    new-instance v15, LX/F6W;

    move/from16 v19, v2

    move/from16 v20, v6

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, LX/F6W;-><init>(LX/EEy;LX/EIF;IZZ)V

    :goto_1
    iget-object v0, v5, LX/Ftc;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v14, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0l:LX/DsM;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v12, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    const/4 v13, 0x0

    const/4 v8, 0x6

    new-instance v0, LX/GTB;

    invoke-direct {v0, v5, v13, v8}, LX/GTB;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v14, v12}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v12

    const/4 v8, 0x5

    new-instance v0, LX/GTD;

    invoke-direct {v0, v5, v13, v8}, LX/GTD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v8, LX/3BZ;

    invoke-direct {v8, v6, v15, v0, v12}, LX/3BZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/209;->A00:LX/4Ks;

    invoke-static {v15, v9, v8, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/Ftc;->A05:LX/Dvv;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v13

    iget-object v0, v4, LX/F7N;->A05:Ljava/lang/String;

    invoke-static {v7, v11, v0}, LX/FZ3;->A04(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    move-result-object v12

    const/4 v8, 0x0

    if-eqz v12, :cond_2

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0V:Z

    if-eqz v0, :cond_2

    const-class v9, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    const/16 v7, 0x22

    new-instance v0, LX/PKf;

    invoke-direct {v0, v10, v7}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    new-instance v7, LX/Fte;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/Fte;->A04:LX/F7N;

    iput-object v12, v7, LX/Fte;->A01:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iput-object v9, v7, LX/Fte;->A02:Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    iput-object v3, v7, LX/Fte;->A00:LX/Dwb;

    iput-object v13, v7, LX/Fte;->A05:LX/DxS;

    sget-object v0, LX/EEy;->A03:LX/EEy;

    iput-object v0, v7, LX/Fte;->A03:LX/EEy;

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/EPi;

    if-eqz v9, :cond_1

    new-instance v0, LX/Ftf;

    invoke-direct {v0, v9, v6}, LX/Ftf;-><init>(LX/EPi;Z)V

    :goto_3
    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v14

    iput-object v14, v7, LX/Fte;->A07:LX/BqS;

    const/16 v0, 0xa

    invoke-static {v7, v8, v13, v0}, LX/GT0;->A06(Ljava/lang/Object;LX/4I3;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, v7, LX/Fte;->A06:LX/3F6;

    const/16 v0, 0x52

    new-instance v12, LX/j5X;

    invoke-direct {v12, v14, v7, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/209;->A00:LX/4Ks;

    invoke-virtual {v14}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gic;

    invoke-static {v0, v7}, LX/Fte;->A00(LX/Gic;LX/Fte;)LX/F6W;

    move-result-object v0

    invoke-static {v0, v13, v12, v9}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v7, LX/Fte;->A08:LX/Dvv;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v9

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v8, LX/Ftd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/Ftd;->A03:LX/F7N;

    iput-object v10, v8, LX/Ftd;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v3, v8, LX/Ftd;->A00:LX/Dwb;

    iput-object v0, v8, LX/Ftd;->A04:Ljava/lang/String;

    iput-object v9, v8, LX/Ftd;->A05:LX/DxS;

    sget-object v10, LX/EEy;->A04:LX/EEy;

    iput-object v10, v8, LX/Ftd;->A02:LX/EEy;

    sget-object v11, LX/EIF;->A1I:LX/EIF;

    const v12, 0x7f1421ef

    new-instance v9, LX/F6W;

    move v13, v2

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/F6W;-><init>(LX/EEy;LX/EIF;IZZ)V

    invoke-static {v9}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v8, LX/Ftd;->A06:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v8, LX/Ftd;->A07:LX/Dvv;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    filled-new-array {v5, v7, v8}, [LX/Vcm;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/E0s;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vcm;

    invoke-interface {v0}, LX/Vcm;->DnE()LX/Dvv;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1
    sget-object v0, LX/Ftg;->A00:LX/Ftg;

    goto/16 :goto_3

    :cond_2
    move-object v7, v8

    goto :goto_4

    :cond_3
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v7}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-array v0, v6, [LX/DsM;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x51

    new-instance v9, LX/j5X;

    invoke-direct {v9, v5, v1, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v8

    sget-object v7, LX/209;->A00:LX/4Ks;

    iget-object v0, v1, LX/E0s;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vcm;

    invoke-interface {v0}, LX/Vcm;->DnE()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-static {v1, v6}, LX/E0s;->A00(LX/E0s;Ljava/util/List;)LX/EQu;

    move-result-object v0

    invoke-static {v0, v8, v9, v7}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/E0s;->A02:LX/Dvv;

    iget-boolean v0, v4, LX/F7N;->A07:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v0, v3, v4, v2}, LX/FVh;->A04(LX/EIM;LX/Dwb;LX/F7N;Z)V

    :cond_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
