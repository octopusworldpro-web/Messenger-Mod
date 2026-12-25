.class public final LX/G6i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic A00:LX/EIM;

.field public final synthetic A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/EIM;Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p5, p0, LX/G6i;->A04:Ljava/util/List;

    iput-object p6, p0, LX/G6i;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/G6i;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/G6i;->A00:LX/EIM;

    iput-object p4, p0, LX/G6i;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/G6i;->A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v8, p3

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast v8, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v1, v3, v0

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v7, p0

    iget-object v0, v7, LX/G6i;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    const v0, 0x6834176f

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-object v4, v7, LX/G6i;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x43260000    # 166.0f

    invoke-static {v1, v0}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v9

    iget-object v3, v7, LX/G6i;->A03:Ljava/lang/String;

    sget-object v6, Lcom/meta/hatch/analytics/HatchScreen;->A11:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v5, v7, LX/G6i;->A00:LX/EIM;

    iget-object v1, v7, LX/G6i;->A02:Ljava/lang/String;

    iget-object v13, v7, LX/G6i;->A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    sget-object v0, LX/EIL;->A02:LX/EIL;

    invoke-static {v0, v2}, LX/Dw3;->A13(LX/EIL;I)Ljava/util/Map;

    move-result-object v18

    const/4 v10, 0x0

    const/4 v2, 0x0

    move-object v14, v10

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move/from16 v19, v2

    invoke-static/range {v13 .. v19}, LX/FQR;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/EhU;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/j46;

    move-result-object v0

    new-instance v1, LX/FM2;

    invoke-direct {v1, v5, v6, v0}, LX/FM2;-><init>(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;LX/j46;)V

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    const v24, 0xff48

    const/16 v22, 0x6180

    const/16 v26, 0x1

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move/from16 v21, v2

    move/from16 v23, v2

    move/from16 v25, v2

    move/from16 v27, v2

    move-object/from16 v17, v3

    move-object v15, v1

    invoke-static/range {v8 .. v27}, LX/FZb;->A06(LX/0Qg;LX/ipr;LX/ipr;LX/F6j;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/F7N;LX/FM2;LX/EEQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    invoke-static {v8, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    move v1, v3

    goto :goto_0
.end method
