.class public final LX/G6o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A01:LX/EhU;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:LX/j46;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/EhU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/j46;)V
    .locals 0

    iput-object p9, p0, LX/G6o;->A08:Ljava/util/List;

    iput-object p2, p0, LX/G6o;->A01:LX/EhU;

    iput-object p10, p0, LX/G6o;->A09:LX/j46;

    iput-object p3, p0, LX/G6o;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/G6o;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/G6o;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/G6o;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/G6o;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/G6o;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/G6o;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v9, p3

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    check-cast v9, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v1, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v4}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v3, p0

    iget-object v0, v3, LX/G6o;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gl2;

    const v0, 0x382f32cd

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    instance-of v0, v1, LX/FvU;

    if-eqz v0, :cond_2

    const v0, 0x2b1a4df6

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    check-cast v1, LX/FvU;

    iget-object v11, v1, LX/FvU;->A01:Ljava/lang/String;

    iget-object v12, v1, LX/FvU;->A02:Ljava/lang/String;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    iget-boolean v0, v1, LX/FvU;->A03:Z

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v0, v0

    invoke-static {v2, v1, v0}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v10

    const/4 v13, 0x0

    move v14, v13

    invoke-static/range {v9 .. v14}, LX/FZb;->A0N(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_1
    check-cast v9, LX/0Qn;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v9, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v1, LX/FvW;

    if-eqz v0, :cond_5

    const v0, 0x2b1a7ac3

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    check-cast v1, LX/FvW;

    iget-object v12, v1, LX/FvW;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget v7, v1, LX/FvW;->A00:I

    iget-object v6, v1, LX/FvW;->A06:LX/j43;

    move-object v8, v9

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v2, v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    :cond_3
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    :try_start_0
    iget-object v0, v3, LX/G6o;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->BNd()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v2, v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v0}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v27

    iget-object v13, v1, LX/FvW;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v11, v3, LX/G6o;->A01:LX/EhU;

    iget-object v5, v3, LX/G6o;->A09:LX/j46;

    iget-object v14, v3, LX/G6o;->A02:Ljava/lang/String;

    iget-object v15, v3, LX/G6o;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/G6o;->A06:Ljava/lang/String;

    iget-object v2, v3, LX/G6o;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/G6o;->A05:Ljava/lang/String;

    iget-object v3, v3, LX/G6o;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/FvW;->A05:Ljava/lang/String;

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    sget-object v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    const v24, 0x40c00

    const/16 v25, 0x6000

    const/16 v26, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v23, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v27}, LX/FZb;->A0E(LX/0Qg;LX/ipr;LX/EhU;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j46;IIIIZ)V

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/FvV;

    if-eqz v0, :cond_9

    const v0, 0x2b1ae34c

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    check-cast v1, LX/FvV;

    iget-object v12, v1, LX/FvV;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/FvV;->A02:LX/j43;

    iget-object v13, v3, LX/G6o;->A04:Ljava/lang/String;

    iget-object v14, v3, LX/G6o;->A06:Ljava/lang/String;

    iget-object v15, v3, LX/G6o;->A07:Ljava/lang/String;

    iget-object v4, v3, LX/G6o;->A03:Ljava/lang/String;

    iget-object v11, v3, LX/G6o;->A01:LX/EhU;

    iget-object v2, v3, LX/G6o;->A09:LX/j46;

    iget-object v3, v3, LX/G6o;->A02:Ljava/lang/String;

    sget-object v6, LX/ipr;->A00:LX/hoA;

    iget-boolean v1, v1, LX/FvV;->A03:Z

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {v6, v0}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v10

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    const/high16 v20, 0x200000

    const/16 v21, 0x0

    move-object/from16 v19, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    invoke-static/range {v9 .. v21}, LX/FZb;->A0G(LX/0Qg;LX/ipr;LX/EhU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j46;II)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_8
    move v1, v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_9
    const v0, 0x2b1a4bf6

    invoke-static {v9, v0}, LX/Dw2;->A14(LX/0Qg;I)V

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
