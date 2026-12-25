.class public final Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Dwb;

.field public A02:LX/EKY;

.field public A03:LX/FYA;

.field public A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

.field public A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public A06:Ljava/lang/String;

.field public A07:LX/4OK;

.field public A08:LX/4OK;

.field public A09:LX/DsM;

.field public A0A:LX/DsM;

.field public A0B:LX/BqS;

.field public A0C:LX/Dvv;

.field public A0D:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x2b

    move-object/from16 v6, p1

    instance-of v0, v6, LX/GPh;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v4, v6

    check-cast v4, LX/GPh;

    iget v0, v4, LX/GPh;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPh;->A00:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    iput v6, v4, LX/GPh;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0E(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;)V

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-static {v1}, LX/Dvy;->A0Z(LX/BqS;)LX/FX9;

    move-result-object v7

    const/16 v16, 0x1ff2

    const/4 v8, 0x0

    const/16 v17, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 p0, v17

    move/from16 p1, v6

    invoke-static/range {v7 .. v19}, LX/FX9;->A02(LX/FX9;LX/ERP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/FX9;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    const-string v0, "whatsapp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A07:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v2, v4, LX/GPh;->A00:I

    invoke-interface {v1, v0, v4}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {v5, v6, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/4I3;Z)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    move/from16 v9, p2

    instance-of v0, v3, LX/GOe;

    move-object/from16 v10, p0

    if-eqz v0, :cond_e

    move-object v8, v3

    check-cast v8, LX/GOe;

    iget v2, v8, LX/GOe;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v8, LX/GOe;->label:I

    :goto_0
    iget-object v1, v8, LX/GOe;->result:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/GOe;->label:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v5, :cond_5

    if-ne v0, v6, :cond_f

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/EIM;->A4o:LX/EIM;

    :goto_1
    invoke-static {v0, v10}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02(LX/EIM;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v3, v8, LX/GOe;->I$2:I

    iget v11, v8, LX/GOe;->I$1:I

    iget v2, v8, LX/GOe;->I$0:I

    iget-boolean v9, v8, LX/GOe;->Z$0:Z

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v2, 0x3c

    :goto_2
    if-nez v9, :cond_4

    :cond_3
    iput-boolean v9, v8, LX/GOe;->Z$0:Z

    iput v2, v8, LX/GOe;->I$0:I

    iput v3, v8, LX/GOe;->I$1:I

    iput v3, v8, LX/GOe;->I$2:I

    iput v4, v8, LX/GOe;->label:I

    const-wide/16 v0, 0x7d0

    invoke-static {v8, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    move v11, v3

    :goto_3
    iget-object v1, v10, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v10, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A05:Ljava/lang/String;

    iput-boolean v9, v8, LX/GOe;->Z$0:Z

    iput v2, v8, LX/GOe;->I$0:I

    iput v11, v8, LX/GOe;->I$1:I

    iput v3, v8, LX/GOe;->I$2:I

    iput v5, v8, LX/GOe;->label:I

    invoke-virtual {v1, v0, v8}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0F(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_5
    iget v3, v8, LX/GOe;->I$2:I

    iget v11, v8, LX/GOe;->I$1:I

    iget v2, v8, LX/GOe;->I$0:I

    iget-boolean v9, v8, LX/GOe;->Z$0:Z

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/04R;

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    move-object v1, v12

    :cond_7
    check-cast v1, LX/EOy;

    if-eqz v1, :cond_9

    iget-object v12, v1, LX/EOy;->A00:Ljava/lang/String;

    if-eqz v12, :cond_8

    iget-object v0, v10, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/FX9;

    const/16 v22, 0x1fdf

    const/4 v14, 0x0

    const/16 p0, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 p1, p0

    move/from16 p2, p0

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v25}, LX/FX9;->A02(LX/FX9;LX/ERP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/FX9;

    move-result-object v12

    invoke-interface {v0, v12}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_8
    iget-object v12, v1, LX/EOy;->A01:Ljava/lang/String;

    :cond_9
    const-string v0, "connected"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v8, LX/GOe;->L$0:Ljava/lang/Object;

    iput-boolean v9, v8, LX/GOe;->Z$0:Z

    iput v3, v8, LX/GOe;->I$0:I

    iput v6, v8, LX/GOe;->label:I

    invoke-static {v10, v8}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A00(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_a
    const-string v0, "failed"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    const-string v3, "server_error"

    const-string v2, "poll_failed"

    :goto_4
    iget-object v1, v10, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02:LX/EKY;

    if-eqz v1, :cond_b

    iget-object v0, v10, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03:LX/FYA;

    invoke-virtual {v0, v1, v3, v2, v4}, LX/FYA;->A0B(LX/EKY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v10, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-static {v1}, LX/Dvy;->A0Z(LX/BqS;)LX/FX9;

    move-result-object v0

    invoke-static {v0, v2}, LX/FX9;->A03(LX/FX9;Ljava/lang/String;)LX/FX9;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, LX/EIM;->A4p:LX/EIM;

    goto/16 :goto_1

    :cond_c
    add-int/lit8 v3, v11, 0x1

    if-ge v3, v2, :cond_d

    if-gtz v3, :cond_3

    goto/16 :goto_2

    :cond_d
    const/4 v4, 0x0

    const-string v3, "server_error"

    const-string v2, "poll_exhausted"

    goto :goto_4

    :cond_e
    new-instance v8, LX/GOe;

    invoke-direct {v8, v10, v3}, LX/GOe;-><init>(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/4I3;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/EIM;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;)V
    .locals 5

    iget-object v4, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A01:LX/Dwb;

    sget-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    if-nez v2, :cond_1

    sget-object v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A06:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v4, p0, v2, v0}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02:LX/EKY;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/FYA;->A00(LX/EKY;)LX/EWD;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "auth_callback_received"

    invoke-virtual {p0, v0}, LX/EWD;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/FYA;->A05(LX/EWD;Z)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const-string v3, "invalid_credentials"

    const-string v2, "pin_unlock_failed"

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02:LX/EKY;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03:LX/FYA;

    invoke-virtual {v0, v1, v3, v2, p1}, LX/FYA;->A0B(LX/EKY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object p1, v1

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 4

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FX9;

    iget-boolean v0, v0, LX/FX9;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Dvy;->A0Z(LX/BqS;)LX/FX9;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/FX9;->A00(LX/FX9;)LX/FX9;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x4e

    new-instance v0, LX/GSz;

    invoke-direct {v0, p0, v3, v1}, LX/GSz;-><init>(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FX9;

    iget-boolean v0, v0, LX/FX9;->A0B:Z

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FX9;

    iget-boolean v0, v0, LX/FX9;->A0C:Z

    if-nez v0, :cond_1

    sget-object v0, LX/kfw;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/F4K;

    iget-object v0, v0, LX/F4K;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/F4K;

    if-eqz v1, :cond_1

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FX9;

    iget v0, v1, LX/F4K;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0x1cff

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v4 .. v16}, LX/FX9;->A02(LX/FX9;LX/ERP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/FX9;

    move-result-object v0

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onCleared()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A06:Ljava/lang/String;

    return-void
.end method
