.class public final LX/GWC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p12, p0, LX/GWC;->$t:I

    iput-boolean p13, p0, LX/GWC;->A0B:Z

    iput-object p9, p0, LX/GWC;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/GWC;->A07:Ljava/lang/Object;

    iput-object p11, p0, LX/GWC;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/GWC;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/GWC;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/GWC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GWC;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/GWC;->A09:Ljava/lang/Object;

    iput-object p10, p0, LX/GWC;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/GWC;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/GWC;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/GWC;->$t:I

    if-eqz v0, :cond_4

    check-cast v5, LX/Gne;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/GWC;->A09:Ljava/lang/Object;

    if-eqz v2, :cond_0

    const/16 v0, 0x10

    new-instance v1, LX/Gdo;

    invoke-direct {v1, v2, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x58eeabb8

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "stale_notice"

    invoke-interface {v5, v0, v0, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v10, v3, LX/GWC;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-eqz v10, :cond_1

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/EeB;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "empty"

    :goto_0
    invoke-interface {v5, v0, v0, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    iget-object v13, v10, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    iget-object v0, v3, LX/GWC;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    const/4 v1, 0x4

    new-instance v2, LX/VVp;

    invoke-direct {v2, v0, v1}, LX/VVp;-><init>(Ljava/lang/String;I)V

    iget-object v15, v3, LX/GWC;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v3, LX/GWC;->A05:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v12, v3, LX/GWC;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v3, LX/GWC;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, LX/GWC;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, LX/GWC;->A04:Ljava/lang/Object;

    check-cast v8, LX/EUk;

    iget-object v7, v3, LX/GWC;->A02:Ljava/lang/Object;

    check-cast v7, LX/EGo;

    iget-object v0, v3, LX/GWC;->A07:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v16

    const/16 v1, 0xa

    new-instance v6, LX/G5m;

    invoke-direct {v6, v2, v13, v1}, LX/G5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x15

    new-instance v2, LX/G5o;

    invoke-direct {v2, v13, v4}, LX/G5o;-><init>(Ljava/util/List;I)V

    new-instance v1, LX/G6n;

    move-object/from16 v26, v9

    move-object/from16 v27, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v20, v17

    move-object/from16 v21, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v27}, LX/G6n;-><init>(LX/EGo;LX/EUk;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    move/from16 v0, v16

    invoke-static {v5, v1, v6, v2, v0}, LX/Gne;->A00(LX/Gne;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, v3, LX/GWC;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingCart;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPricing;

    iget-object v2, v10, Lcom/meta/hatch/shopping/model/ShoppingCart;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v1, LX/Skj;

    invoke-direct {v1, v0, v4}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1986269b

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "price_summary"

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_1

    const/4 v0, 0x2

    new-instance v1, LX/Dxb;

    invoke-direct {v1, v2, v0}, LX/Dxb;-><init>(Ljava/lang/String;I)V

    const v0, 0x529b7fce

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "subtotal"

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, v3, LX/GWC;->A0B:Z

    if-eqz v0, :cond_5

    iget-object v15, v3, LX/GWC;->A05:Ljava/lang/Object;

    check-cast v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v13, v3, LX/GWC;->A07:Ljava/lang/Object;

    iget-object v2, v3, LX/GWC;->A0A:Ljava/lang/String;

    iget-object v8, v3, LX/GWC;->A03:Ljava/lang/Object;

    iget-object v11, v3, LX/GWC;->A06:Ljava/lang/Object;

    iget-object v14, v3, LX/GWC;->A01:Ljava/lang/Object;

    iget-object v9, v3, LX/GWC;->A04:Ljava/lang/Object;

    iget-object v12, v3, LX/GWC;->A09:Ljava/lang/Object;

    iget-object v1, v3, LX/GWC;->A00:Ljava/lang/Object;

    iget-object v10, v3, LX/GWC;->A08:Ljava/lang/Object;

    const/16 v18, 0x2

    new-instance v7, LX/PMS;

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v18}, LX/PMS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v3, LX/GWC;->A02:Ljava/lang/Object;

    const/16 v27, 0x3

    new-instance v5, LX/PMS;

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    invoke-direct/range {v16 .. v27}, LX/PMS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x56c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v6

    const/16 v0, 0x8b

    new-instance v4, LX/Shm;

    invoke-direct {v4, v10, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/F3F;

    const/16 v0, 0x48

    invoke-static {v15, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/F3F;->A00(Ljava/lang/Integer;)V

    new-instance v2, LX/ENp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/ENp;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/ENp;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/ENp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/ENp;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/ENp;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/F3F;->A06:LX/ENp;

    new-instance v1, LX/G0D;

    invoke-direct {v1, v2, v3, v0}, LX/G0D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    const/4 v0, 0x2

    new-instance v2, LX/Fbo;

    invoke-direct {v2, v1, v0}, LX/Fbo;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method
