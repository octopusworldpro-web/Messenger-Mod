.class public final LX/EBO;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:LX/FHg;

.field public A02:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

.field public A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/EBO;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, v0, LX/EBO;->A02:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v1, v0, LX/EBO;->A00:LX/Dwb;

    iget-object v0, v0, LX/EBO;->A01:LX/FHg;

    invoke-static {v4, v3, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v4, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v3, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iput-object v1, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A01:LX/Dwb;

    invoke-static {v0}, LX/Dw6;->A0Y(LX/FHg;)LX/FYA;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03:LX/FYA;

    iget-object v0, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/EKY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/EKY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02:LX/EKY;

    iget-object v3, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A00:LX/EVn;

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    const-string v0, "whatsapp_business"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const-string v11, "com.whatsapp.w4b"

    :goto_1
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/EVn;->A00:LX/F4K;

    if-eqz v0, :cond_2

    iget v0, v0, LX/F4K;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v0, v3, LX/EVn;->A00:LX/F4K;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/F4K;->A01:Ljava/lang/String;

    :goto_3
    iget-object v10, v3, LX/EVn;->A01:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    const/4 v13, 0x0

    sget-object v12, LX/fav;->A00:LX/fav;

    new-instance v3, LX/FX9;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v14, v13

    move v15, v13

    invoke-direct/range {v3 .. v16}, LX/FX9;-><init>(LX/ERP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)V

    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0C:LX/Dvv;

    const/4 v3, -0x2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A07:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A09:LX/DsM;

    invoke-static {v1, v3}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A08:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0A:LX/DsM;

    invoke-virtual {v2}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05()V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const-string v8, "1"

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v9, "US"

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_4
    const-string v11, "com.whatsapp"

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method
