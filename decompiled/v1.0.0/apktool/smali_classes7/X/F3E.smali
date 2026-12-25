.class public final LX/F3E;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:LX/GmO;

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:LX/PTU;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "UNSUPPORTED_CONTENT_TYPE"

    const-string v2, "INPUT_TOO_LONG"

    const-string v1, "SOURCE_AND_TARGET_LANG_SAME"

    const-string v0, "UNSUPPORTED_LANG_PAIR"

    invoke-static {v1, v0, v3, v2}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/F3E;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/GkU;Ljava/lang/String;Ljava/util/List;)V
    .locals 20

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/F3E;->A05:Z

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "bulkTranslateText called but translation is disabled, dropping "

    const-string v0, " phrases"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TranslationServiceConnector"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/jpZ;->A29:LX/jpZ;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v11, LX/F3E;->A00:LX/GmO;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v4}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, v11, LX/F3E;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v9

    iget-object v3, v11, LX/F3E;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v8, p2

    if-eqz v3, :cond_4

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EPu;

    iget-object v0, v0, LX/EPu;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    add-int/2addr v6, v0

    goto :goto_0

    :cond_2
    const v2, 0x30c42a14

    invoke-interface {v3, v2, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v3, v2, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    const/16 v0, 0x81

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "translation_request"

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "target_locale"

    invoke-virtual {v5, v0, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "phrases_count"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "bytes_count"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v11, LX/F3E;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "iab_session_id"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_3
    invoke-virtual {v5}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/16 v0, 0x13

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_4
    :try_start_0
    const-class v0, LX/F9b;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.translation.graphql.WebTranslationQuery.BuilderForInput"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/FmH;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EPu;

    iget-object v3, v0, LX/EPu;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/EPu;->A00:Ljava/lang/String;

    const/16 v1, 0xc2

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v3, v2, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/16 v0, 0xc3

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v7, v0}, LX/1Jn;-><init>(Ljava/util/List;I)V

    const-string v0, "target_dialect_code"

    invoke-virtual {v2, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/FmH;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/FmH;->AXg()LX/4Kl;

    move-result-object v2

    iget-object v0, v11, LX/F3E;->A02:LX/PTU;

    invoke-static {v0, v4}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v1

    const/4 v10, 0x1

    new-instance v8, LX/FmC;

    move-object/from16 v12, p1

    invoke-direct/range {v8 .. v13}, LX/FmC;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/Rhe;

    move v15, v9

    move/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/Rhe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v1, v14, v8, v2, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_6

    throw v1

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
