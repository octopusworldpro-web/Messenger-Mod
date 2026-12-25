.class public final LX/FmC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/FmC;->$t:I

    iput-object p4, p0, LX/FmC;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/FmC;->A03:Ljava/lang/Object;

    iput p1, p0, LX/FmC;->A00:I

    iput-object p5, p0, LX/FmC;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 16

    move-object/from16 v6, p0

    iget v0, v6, LX/FmC;->$t:I

    if-eqz v0, :cond_d

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/FmC;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EPu;

    iget-object v1, v0, LX/EPu;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/EPu;->A01:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v4, v6, LX/FmC;->A03:Ljava/lang/Object;

    check-cast v4, LX/F3E;

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GoU;

    iget v7, v6, LX/FmC;->A00:I

    iget-object v3, v6, LX/FmC;->A01:Ljava/lang/Object;

    check-cast v3, LX/GkU;

    const/4 v9, 0x2

    const/4 v8, 0x3

    iget-object v6, v4, LX/F3E;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x30c42a14

    if-eqz v6, :cond_1

    const/16 v0, 0x129

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    const/4 v15, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/GoU;->E5E()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :cond_2
    const-string v10, "TranslationServiceConnector"

    if-eqz v15, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :cond_3
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/GpJ;

    invoke-interface {v12}, LX/GpJ;->Bqh()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    add-int/lit8 v13, v13, 0x1

    if-eqz v6, :cond_4

    invoke-interface {v6, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_4
    sget-object v0, LX/F3E;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, LX/GpJ;->CGm()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {v12, v11}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_2
    new-instance v1, LX/EPu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EPu;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/EPu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v12}, LX/GpJ;->DlI()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, LX/GpJ;->CGm()Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_6

    if-eqz v12, :cond_6

    goto :goto_2

    :cond_6
    const-string v1, "Dropping translation item with null text="

    const-string v0, " or null id="

    invoke-static {v1, v2, v0, v12}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v0, "handleTranslationResponse: GraphQL returned null response"

    invoke-static {v10, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    invoke-interface {v6, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "error"

    const-string v0, "null_response"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/16 v0, 0x319

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v6, v5, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_8
    sget-object v2, LX/jpZ;->A1z:LX/jpZ;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v4, LX/F3E;->A00:LX/GmO;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2, v1}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_9
    sget-object v8, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_a
    if-eqz v6, :cond_b

    invoke-interface {v6, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const/16 v0, 0xd2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "translated_count"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const-string v0, "translation_success"

    invoke-interface {v6, v5, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v6, v5, v7, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    sget-object v2, LX/jpZ;->A1v:LX/jpZ;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v4, LX/F3E;->A00:LX/GmO;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2, v1}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_c
    :goto_3
    invoke-interface {v3, v8}, LX/GkU;->GBl(Ljava/util/List;)V

    return-void

    :cond_d
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoO;

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/GoO;->E5F()LX/GpH;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/GpH;->EEB()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    invoke-interface {v2}, LX/GpH;->CDG()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_e
    invoke-interface {v2}, LX/GpH;->B9O()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v6, LX/FmC;->A03:Ljava/lang/Object;

    check-cast v0, LX/EMQ;

    iget-object v3, v0, LX/EMQ;->A00:LX/Eha;

    const-string v1, "in_app_browser/enhanced_browsing_settings/are_all_features_enabled"

    iget-object v0, v3, LX/Eha;->A00:LX/PTU;

    invoke-static {v0, v1, v2}, LX/1JD;->A04(LX/PTU;Ljava/lang/String;Z)V

    iget v1, v6, LX/FmC;->A00:I

    sget-object v0, LX/Eha;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_f

    const-string v2, "in_app_browser/info_hub/meta_ai_nux_onboarding_shown"

    if-nez v5, :cond_10

    iget-object v0, v3, LX/Eha;->A00:LX/PTU;

    invoke-static {v2, v0}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    :cond_f
    :goto_4
    iget-object v0, v6, LX/FmC;->A02:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-interface {v0, v4, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    iget-object v1, v3, LX/Eha;->A00:LX/PTU;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/1JD;->A04(LX/PTU;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_11
    iget-object v1, v6, LX/FmC;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "GraphQL response for areAllFeaturesEnabled is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    check-cast v1, LX/ShB;

    invoke-virtual {v1, v0}, LX/ShB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
