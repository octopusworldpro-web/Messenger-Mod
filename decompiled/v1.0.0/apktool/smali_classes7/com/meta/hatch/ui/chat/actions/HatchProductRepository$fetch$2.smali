.class public final Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchProductRepository$fetch$2"
    f = "HatchProductRepository.kt"
    l = {
        0x95,
        0x98
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $seed:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public final synthetic $signal:Z

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->$seed:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-boolean p5, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->$signal:Z

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->$id:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->$seed:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-boolean v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->$signal:Z

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->$id:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    move-object v12, p0

    iget v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->$seed:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, LX/EZr;->$redex_init_class:LX/EZr;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v8, "product_details"

    if-eq v0, v2, :cond_9

    if-ne v0, v6, :cond_a

    const-string v7, "listing_details"

    :goto_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->$id:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->$signal:Z

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    const-string v0, "type"

    invoke-virtual {v2, v0, v7}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_3

    const-string v0, "currency"

    invoke-virtual {v2, v0, v11}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "insert_developer_message"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_4

    iget-object v1, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_4

    const-string v1, "version"

    const-string v0, "pdp_v1"

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "action_buttons"

    const-string v0, "buy,website"

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v11

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->$seed:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_8

    const-wide/32 v13, 0xfde8

    :goto_1
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->$signal:Z

    iget-object v9, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    if-eqz v0, :cond_7

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->L$1:Ljava/lang/Object;

    iput-wide v13, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->J$0:J

    iput v6, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->label:I

    invoke-static {v9, v11, p0, v13, v14}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/util/Map;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :cond_6
    return-object v3

    :cond_7
    iget-object v10, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->L$1:Ljava/lang/Object;

    iput-wide v13, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->J$0:J

    iput v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$fetch$2;->label:I

    invoke-static/range {v9 .. v14}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A05(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    return-object v0

    :cond_8
    const-wide/16 v13, 0x7530

    goto :goto_1

    :cond_9
    move-object v7, v8

    goto/16 :goto_0

    :cond_a
    return-object v4
.end method
