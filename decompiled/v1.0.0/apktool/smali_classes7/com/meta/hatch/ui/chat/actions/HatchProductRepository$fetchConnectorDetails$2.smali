.class public final Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchProductRepository$fetchConnectorDetails$2"
    f = "HatchProductRepository.kt"
    l = {
        0xa3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $connectorId:Ljava/lang/String;

.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $includeConfiguration:Z

.field public final synthetic $priceCurrency:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;->$priceCurrency:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;->$connectorId:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;->$id:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;->$includeConfiguration:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;->$priceCurrency:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;->$connectorId:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;->$id:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;->$includeConfiguration:Z

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    move-object v11, p0

    iget v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;->label:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;->$connectorId:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;->$id:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;->$includeConfiguration:Z

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "product_details"

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "connector"

    invoke-virtual {v2, v0, v7}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v5}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2

    const-string v1, "include_configuration"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v10

    iget-object v9, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;->$priceCurrency:Ljava/lang/String;

    iput v6, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetchConnectorDetails$2;->label:I

    const-wide/16 v12, 0x7530

    invoke-static/range {v8 .. v13}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A05(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    return-object v0
.end method
