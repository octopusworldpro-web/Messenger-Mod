.class public final LX/EB2;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

.field public A01:LX/FzV;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 16

    move-object/from16 v0, p0

    iget-object v9, v0, LX/EB2;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    iget-object v3, v0, LX/EB2;->A01:LX/FzV;

    iget-object v0, v0, LX/EB2;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    invoke-static {v9, v3, v0}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v2, LX/E1K;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v9, v2, LX/E1K;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    iput-object v0, v2, LX/E1K;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v8, v9, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v8, :cond_0

    iget-object v7, v9, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A00:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v6, v9, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A08:Ljava/lang/String;

    iget-object v4, v9, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A07:Ljava/lang/String;

    iget-boolean v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A0A:Z

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;

    invoke-direct {v0, v1, v5}, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;-><init>(ZZ)V

    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingConnector;

    invoke-direct {v1, v0, v7, v6, v4}, Lcom/meta/hatch/shopping/model/ShoppingConnector;-><init>(Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/ES9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/ES9;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    iput-object v8, v4, LX/ES9;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/ES9;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v4, v2, LX/E1K;->A01:LX/ES9;

    const/4 v1, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v2, LX/E1K;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/ES9;->A02:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/E1K;->A04:Ljava/lang/String;

    if-eqz v4, :cond_3

    const-string v13, "merchant_menu"

    :goto_1
    const/4 v6, 0x0

    sget-object v14, LX/ibV;->A01:LX/ibV;

    sget-object v8, LX/FrN;->A00:LX/FrN;

    new-instance v9, LX/FrL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v5, v9, LX/FrL;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x1

    new-instance v5, LX/FNo;

    move-object v7, v6

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v15}, LX/FNo;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/EPd;LX/GiI;LX/GiI;LX/EFV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/j43;Z)V

    invoke-static {v5}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/E1K;->A06:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/E1K;->A08:LX/Dvv;

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v2, LX/E1K;->A09:Z

    invoke-static {v2}, LX/E1K;->A00(LX/E1K;)LX/ESA;

    move-result-object v0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/E1K;->A05:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/E1K;->A07:LX/Dvv;

    if-eqz v4, :cond_2

    invoke-static {v2}, LX/E1K;->A01(LX/E1K;)V

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v3, v2, v1, v0}, LX/DwJ;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto :goto_2

    :cond_3
    const-string v13, "shopping_results"

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
