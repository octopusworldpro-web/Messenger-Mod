.class public final LX/EBV;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:LX/GnR;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A01(LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 10

    iget-object v3, p0, LX/EBV;->A01:LX/GnR;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, LX/FpB;

    const/16 v0, 0x578

    invoke-static {v3, v1, v0}, LX/GnR;->A00(LX/GnR;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FpB;

    iget-object v1, p0, LX/EBV;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/FpB;->A00:LX/Frr;

    invoke-virtual {v0, v1}, LX/Frr;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EWO;

    const/4 v7, 0x0

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/EWO;->A02:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/meta/hatch/model/FlightRowData;

    iget-object v1, v2, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/EBV;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/EBV;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    if-ge v0, v1, :cond_0

    :goto_1
    check-cast v4, Lcom/meta/hatch/model/FlightRowData;

    :goto_2
    iget-object v9, p0, LX/EBV;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/EBV;->A02:Ljava/lang/Integer;

    new-instance v7, LX/EVs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/EVs;->A01:LX/EWO;

    iput-object v4, v7, LX/EVs;->A00:Lcom/meta/hatch/model/FlightRowData;

    iput-object v0, v7, LX/EVs;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const-class v1, LX/FpD;

    const/16 v0, 0x577

    invoke-static {v3, v1, v0}, LX/GnR;->A00(LX/GnR;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FpD;

    iget-object v0, p0, LX/EBV;->A00:LX/Dwb;

    invoke-static {p1}, Landroidx/lifecycle/SavedStateHandleSupport;->createSavedStateHandle(LX/3Em;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v4

    invoke-static {v9, v8, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/E0p;

    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v9, v5, LX/E0p;->A03:Ljava/lang/String;

    iput-object v7, v5, LX/E0p;->A01:LX/EVs;

    iput-object v8, v5, LX/E0p;->A02:LX/FpD;

    new-instance v1, LX/EhV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EhV;->A00:LX/Dwb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/E0p;->A00:LX/EhV;

    const-string v0, "selected_fare_id"

    invoke-virtual {v4, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v8, LX/FpD;->A00:Ljava/util/HashMap;

    invoke-static {v9, v1}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v9, v1, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz v6, :cond_4

    iget-object v3, v8, LX/FpD;->A01:LX/BqS;

    :cond_2
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v9, v6, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_3
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    iget-object v8, v8, LX/FpD;->A01:LX/BqS;

    const/16 v1, 0x8

    new-instance v0, LX/kt8;

    invoke-direct {v0, v9, v8, v1}, LX/kt8;-><init>(Ljava/lang/String;LX/DsM;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v2, 0x36

    const/16 v1, 0x2a

    new-instance v0, LX/DwJ;

    invoke-direct {v0, v4, v6, v2, v1}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v3, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v2

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    sget-object v4, LX/209;->A00:LX/4Ks;

    invoke-static {v9, v8}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v3

    iput-object v3, v5, LX/E0p;->A05:LX/Dvv;

    const/16 v0, 0x47

    new-instance v2, LX/j5X;

    invoke-direct {v2, v3, v5, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    if-eqz v7, :cond_5

    invoke-virtual {v3}, LX/1nS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/EVs;->A00(Ljava/lang/String;)LX/ETm;

    move-result-object v6

    :cond_5
    invoke-static {v6, v1, v2, v4}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/E0p;->A04:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    move-object v4, v7

    goto/16 :goto_1

    :cond_8
    move-object v4, v7

    goto/16 :goto_2
.end method
