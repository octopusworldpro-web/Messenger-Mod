.class public final Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.connectors.HatchConnectorDetailsViewModel$load$1"
    f = "HatchConnectorDetailsViewModel.kt"
    l = {
        0x7b,
        0x84
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $cached:LX/EOP;

.field public final synthetic $refreshConnector:Z

.field public final synthetic $version:J

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/E1L;


# direct methods
.method public constructor <init>(LX/EOP;LX/E1L;LX/4I3;JZ)V
    .locals 1

    iput-boolean p6, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->$refreshConnector:Z

    iput-object p2, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->this$0:LX/E1L;

    iput-object p1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->$cached:LX/EOP;

    iput-wide p4, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->$version:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-boolean v6, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->$refreshConnector:Z

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->this$0:LX/E1L;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->$cached:LX/EOP;

    iget-wide v4, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->$version:J

    new-instance v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;-><init>(LX/EOP;LX/E1L;LX/4I3;JZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    const/4 v6, 0x0

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v9, p0

    iget v0, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->label:I

    const/4 v8, 0x2

    const/16 v16, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_8

    if-ne v0, v8, :cond_11

    iget-object v5, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->L$0:Ljava/lang/Object;

    check-cast v5, LX/EOP;

    invoke-static/range {p1 .. p1}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    const/4 v10, 0x1

    :goto_0
    iget-wide v2, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->$version:J

    iget-object v8, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->this$0:LX/E1L;

    iget-wide v0, v8, LX/E1L;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_13

    if-eqz v10, :cond_4

    instance-of v0, v6, LX/04R;

    if-ne v0, v7, :cond_4

    const/4 v15, 0x1

    iget-object v0, v8, LX/E1L;->A04:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v8, LX/E1L;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_1
    :goto_1
    check-cast v6, LX/ERP;

    :goto_2
    iget-object v0, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->this$0:LX/E1L;

    iget-object v4, v0, LX/E1L;->A09:LX/BqS;

    invoke-static {v5}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/ERP;->A00:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v1}, LX/Dw4;->A14(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    if-eqz v10, :cond_5

    instance-of v0, v6, LX/04R;

    if-eqz v0, :cond_1

    move-object/from16 v6, v16

    goto :goto_1

    :cond_5
    move-object/from16 v6, v16

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->$refreshConnector:Z

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->this$0:LX/E1L;

    iget-object v1, v0, LX/E1L;->A04:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v0, LX/E1L;->A05:Ljava/lang/String;

    iput v7, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->label:I

    invoke-virtual {v1, v0, v9}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_9

    return-object v10

    :cond_7
    iget-object v5, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->$cached:LX/EOP;

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_9
    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_a

    move-object/from16 v5, v16

    :cond_a
    check-cast v5, LX/EOP;

    if-nez v5, :cond_b

    iget-object v5, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->$cached:LX/EOP;

    :cond_b
    :goto_4
    iget-wide v2, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->$version:J

    iget-object v11, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->this$0:LX/E1L;

    iget-wide v0, v11, LX/E1L;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_13

    iget-boolean v0, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->$refreshConnector:Z

    if-eqz v0, :cond_c

    iput-boolean v7, v11, LX/E1L;->A0C:Z

    :cond_c
    iget-object v14, v11, LX/E1L;->A09:LX/BqS;

    invoke-interface {v14}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOm;

    const/16 v23, 0x0

    iget-object v15, v0, LX/FOm;->A01:LX/ERP;

    iget-boolean v13, v0, LX/FOm;->A07:Z

    iget-boolean v12, v0, LX/FOm;->A05:Z

    iget-boolean v11, v0, LX/FOm;->A04:Z

    iget-boolean v4, v0, LX/FOm;->A09:Z

    iget-boolean v3, v0, LX/FOm;->A08:Z

    iget-object v2, v0, LX/FOm;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/FOm;->A03:Ljava/util/Set;

    new-instance v0, LX/FOm;

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v22, v13

    move/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v4

    move/from16 v27, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/FOm;-><init>(LX/EOP;LX/ERP;Ljava/lang/String;Ljava/util/Set;ZZZZZZ)V

    invoke-static {v14, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->this$0:LX/E1L;

    iget-object v0, v0, LX/E1L;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/FBE;->A00(Ljava/lang/String;)LX/F7O;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/F7O;->A04:Z

    if-nez v0, :cond_d

    iget-boolean v0, v1, LX/F7O;->A05:Z

    if-nez v0, :cond_d

    iget-boolean v0, v1, LX/F7O;->A07:Z

    if-eqz v0, :cond_f

    :cond_d
    if-eqz v5, :cond_f

    :goto_5
    iget-object v0, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->this$0:LX/E1L;

    iget-object v1, v0, LX/E1L;->A04:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v0, LX/E1L;->A05:Ljava/lang/String;

    iput-object v5, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->L$0:Ljava/lang/Object;

    iput v7, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->I$0:I

    iput v8, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsViewModel$load$1;->label:I

    invoke-virtual {v1, v0, v9}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0C(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_0

    return-object v10

    :cond_e
    if-eqz v5, :cond_f

    iget-boolean v0, v5, LX/EOP;->A0B:Z

    if-ne v0, v7, :cond_f

    goto :goto_5

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8M;

    iget-object v0, v0, LX/U8M;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v0, 0x0

    const/4 v12, 0x0

    new-instance v7, LX/FOm;

    move v13, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move-object v10, v0

    move-object v11, v2

    move-object v9, v6

    move-object v8, v5

    invoke-direct/range {v7 .. v17}, LX/FOm;-><init>(LX/EOP;LX/ERP;Ljava/lang/String;Ljava/util/Set;ZZZZZZ)V

    invoke-static {v4, v0, v7}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method
