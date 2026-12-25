.class public final LX/E0n;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

.field public A02:LX/Gph;

.field public A03:LX/BqS;

.field public A04:LX/4N8;

.field public A05:LX/Dvv;


# virtual methods
.method public final A00()V
    .locals 9

    move-object v3, p0

    iget-object v0, p0, LX/E0n;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FTJ;

    iget-object v5, v4, LX/FTJ;->A05:Ljava/lang/String;

    invoke-virtual {v4}, LX/FTJ;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/FTJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/EHH;->A02:LX/EHH;

    iget-object v0, v0, LX/EHH;->wireValue:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/FTJ;->A01:LX/F7l;

    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0x10

    new-instance v1, LX/GSR;

    invoke-direct/range {v1 .. v8}, LX/GSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    new-instance v2, LX/F7l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/F7l;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
