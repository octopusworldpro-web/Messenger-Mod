.class public final Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;
.super LX/E14;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:LX/3F6;

.field public A06:LX/BqS;

.field public A07:LX/Dvv;

.field public A08:Z


# direct methods
.method public static final A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;LX/4I3;JZZ)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v15, p3

    move/from16 v7, p5

    move/from16 v6, p6

    move-object/from16 v2, p1

    const/4 v5, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/YTu;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/YTu;

    iget v1, v0, LX/YTu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_13

    move-object v14, v4

    check-cast v14, LX/YTu;

    iget v3, v14, LX/YTu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_13

    sub-int/2addr v3, v1

    iput v3, v14, LX/YTu;->A00:I

    :goto_0
    iget-object v1, v14, LX/YTu;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/YTu;->A00:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_7

    if-ne v0, v5, :cond_14

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    cmp-long v9, p3, v0

    if-nez v9, :cond_2

    iget-object v11, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/BqS;

    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    if-eqz p1, :cond_5

    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_2
    iget-object v9, v0, LX/FOt;->A00:LX/FN2;

    iget-object v1, v0, LX/FOt;->A02:Ljava/lang/String;

    new-instance v0, LX/FOt;

    invoke-direct {v0, v9, v10, v1}, LX/FOt;-><init>(LX/FN2;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v11, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v9, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A02:Ljava/lang/String;

    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    iget-object v1, v0, LX/FOt;->A02:Ljava/lang/String;

    iget-boolean v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A08:Z

    if-nez v0, :cond_4

    move-object v1, v8

    :cond_4
    iput-object v2, v14, LX/YTu;->A02:Ljava/lang/Object;

    iput-wide v15, v14, LX/YTu;->A01:J

    iput-boolean v7, v14, LX/YTu;->A04:Z

    iput-boolean v6, v14, LX/YTu;->A05:Z

    iput v3, v14, LX/YTu;->A00:I

    invoke-virtual {v10, v9, v1, v2, v14}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_8

    return-object v4

    :cond_5
    if-eqz p6, :cond_6

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iget-boolean v6, v14, LX/YTu;->A05:Z

    iget-boolean v7, v14, LX/YTu;->A04:Z

    iget-wide v15, v14, LX/YTu;->A01:J

    iget-object v2, v14, LX/YTu;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :cond_8
    iget-wide v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    cmp-long v9, v15, v0

    if-nez v9, :cond_2

    invoke-static {v13}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v2, :cond_a

    if-nez v7, :cond_a

    instance-of v0, v1, LX/EDN;

    if-eqz v0, :cond_9

    check-cast v1, LX/EDN;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/EDN;->code:Ljava/lang/String;

    :goto_3
    const-string v0, "cursor_expired"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v13, 0x0

    iput-object v13, v14, LX/YTu;->A02:Ljava/lang/Object;

    iput-wide v15, v14, LX/YTu;->A01:J

    iput-boolean v7, v14, LX/YTu;->A04:Z

    iput-boolean v6, v14, LX/YTu;->A05:Z

    iput v5, v14, LX/YTu;->A00:I

    const/16 p1, 0x0

    move/from16 p0, v3

    invoke-static/range {v12 .. v18}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;LX/4I3;JZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_9
    move-object v1, v8

    goto :goto_3

    :cond_a
    instance-of v0, v13, LX/04R;

    if-eqz v0, :cond_b

    move-object v13, v8

    :cond_b
    check-cast v13, LX/FN2;

    if-eqz v13, :cond_c

    iget-object v15, v13, LX/FN2;->A02:Ljava/lang/String;

    if-eqz v15, :cond_e

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A04:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    iput-object v2, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A03:Ljava/lang/String;

    iget-object v4, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    if-eqz v2, :cond_d

    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_4
    iget-object v2, v0, LX/FOt;->A00:LX/FN2;

    iget-object v1, v0, LX/FOt;->A02:Ljava/lang/String;

    new-instance v0, LX/FOt;

    invoke-direct {v0, v2, v3, v1}, LX/FOt;-><init>(LX/FN2;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    if-eqz v2, :cond_12

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    iget-object v0, v0, LX/FOt;->A00:LX/FN2;

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/FN2;->A04:Ljava/util/List;

    :goto_5
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    iget-object v0, v0, LX/FOt;->A00:LX/FN2;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/FN2;->A03:Ljava/util/List;

    :goto_6
    iget-object v0, v13, LX/FN2;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EOP;

    iget-object v0, v0, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_f
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_6

    :cond_10
    sget-object v6, LX/fay;->A00:LX/fay;

    goto :goto_5

    :cond_11
    iget-object v14, v13, LX/FN2;->A01:LX/ERQ;

    iget v0, v13, LX/FN2;->A00:I

    new-instance v13, LX/FN2;

    move-object/from16 p0, v4

    move/from16 p1, v0

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v18}, LX/FN2;-><init>(LX/ERQ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    :cond_12
    iput-object v8, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A03:Ljava/lang/String;

    iget-object v4, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/FOt;->A02:Ljava/lang/String;

    new-instance v0, LX/FOt;

    invoke-direct {v0, v13, v3, v1}, LX/FOt;-><init>(LX/FN2;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v2, :cond_2

    iget-object v1, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A02:Ljava/lang/String;

    const-string v0, "connected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B:LX/BqS;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_1

    :cond_13
    new-instance v14, LX/YTu;

    invoke-direct {v14, v12, v4, v5}, LX/YTu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Z)V
    .locals 9

    move-object v5, p0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    iget-object v0, v0, LX/FOt;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-wide v8, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    iput-wide v8, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v4, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    if-eqz p1, :cond_1

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    const/4 v6, 0x0

    iget-object v2, v0, LX/FOt;->A00:LX/FN2;

    iget-object v1, v0, LX/FOt;->A02:Ljava/lang/String;

    new-instance v0, LX/FOt;

    invoke-direct {v0, v2, v3, v1}, LX/FOt;-><init>(LX/FN2;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4, v6, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v7, 0x6

    new-instance v4, LX/PFY;

    invoke-direct/range {v4 .. v10}, LX/PFY;-><init>(Ljava/lang/Object;LX/4I3;IJZ)V

    invoke-static {v4, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/3F6;

    return-void

    :cond_1
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 11

    move-object v5, p0

    iget-object v4, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    invoke-virtual {v0}, LX/FOt;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    iget-object v0, v0, LX/FOt;->A00:LX/FN2;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/FN2;->A02:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-wide v9, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v9, v0

    iput-wide v9, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v7, 0x0

    iget-object v2, v0, LX/FOt;->A00:LX/FN2;

    iget-object v1, v0, LX/FOt;->A02:Ljava/lang/String;

    new-instance v0, LX/FOt;

    invoke-direct {v0, v2, v3, v1}, LX/FOt;-><init>(LX/FN2;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4, v7, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v8, 0x2

    new-instance v4, LX/GRv;

    invoke-direct/range {v4 .. v10}, LX/GRv;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v4, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/3F6;

    :cond_0
    return-void
.end method
