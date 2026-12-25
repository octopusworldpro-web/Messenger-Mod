.class public abstract LX/E14;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static final A00(LX/E14;)V
    .locals 2

    iget v0, p0, LX/E14;->A00:I

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/E14;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/E14;->A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0U(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/E14;->A02:Z

    instance-of v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-static {p0, v1}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A02(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Z)V

    :cond_0
    return-void

    :cond_1
    check-cast p0, LX/ECe;

    invoke-static {p0, v1}, LX/ECe;->A01(LX/ECe;Z)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget v0, p0, LX/E14;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/E14;->A00:I

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, LX/E14;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/E14;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v2, p0, LX/E14;->A03:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/E14;->A02:Z

    invoke-static {p0}, LX/E14;->A00(LX/E14;)V

    :cond_2
    return-void
.end method
