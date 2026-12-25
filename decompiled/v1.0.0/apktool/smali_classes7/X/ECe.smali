.class public final LX/ECe;
.super LX/E14;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public A02:LX/BqS;

.field public A03:LX/Dvv;

.field public A04:LX/3F6;


# direct methods
.method public static final A01(LX/ECe;Z)V
    .locals 8

    move-object v4, p0

    iget-object v0, p0, LX/ECe;->A04:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v5

    iget-wide v7, p0, LX/ECe;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, v4, LX/ECe;->A00:J

    iget-object v3, v4, LX/ECe;->A02:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F4I;

    if-eqz p1, :cond_0

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v0, LX/F4I;->A00:LX/ESt;

    new-instance v0, LX/F4I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/F4I;->A00:LX/ESt;

    iput-object v2, v0, LX/F4I;->A01:Ljava/lang/Integer;

    invoke-static {v3, v5, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v6, 0xa

    new-instance v3, LX/GSd;

    invoke-direct/range {v3 .. v8}, LX/GSd;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/ECe;->A04:LX/3F6;

    return-void

    :cond_0
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
