.class public final LX/Fhk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/E6P;IZ)V
    .locals 0

    iput p2, p0, LX/Fhk;->$t:I

    iput-object p1, p0, LX/Fhk;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/Fhk;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 2

    iget v0, p0, LX/Fhk;->$t:I

    const-string v1, "ReaderModeController"

    if-eqz v0, :cond_0

    const-string v0, "Reader mode parser JS execution failed"

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Fhk;->A00:Ljava/lang/Object;

    check-cast v1, LX/E6P;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/E6P;->A03(LX/E6P;S)V

    iget-boolean v0, p0, LX/Fhk;->A01:Z

    invoke-static {v1, v0}, LX/E6P;->A04(LX/E6P;Z)V

    return-void

    :cond_0
    const-string v0, "Reader mode V2 JS execution failed"

    goto :goto_0
.end method

.method public FaZ(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v8, p0

    iget v0, v8, LX/Fhk;->$t:I

    if-eqz v0, :cond_0

    iget-object v6, v8, LX/Fhk;->A00:Ljava/lang/Object;

    check-cast v6, LX/E6P;

    iget-boolean v4, v8, LX/Fhk;->A01:Z

    iget-object v0, v6, LX/Fj5;->A04:LX/Gmk;

    const/4 v7, 0x3

    const-string v5, "ReaderModeController"

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_0
    invoke-virtual {v0}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v3

    invoke-virtual {v0}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/E55;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/E55;->A01:Z

    iput-object v0, v2, LX/E55;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v1, 0x0

    new-instance v0, LX/Fhk;

    invoke-direct {v0, v6, v1, v4}, LX/Fhk;-><init>(LX/E6P;IZ)V

    invoke-virtual {v3, v0, v2}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error executing reader mode V2 JS"

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v7}, LX/E6P;->A03(LX/E6P;S)V

    invoke-static {v6, v4}, LX/E6P;->A04(LX/E6P;Z)V

    return-void

    :cond_0
    const/4 v7, 0x0

    const/4 v0, 0x0

    const-wide/16 v12, 0x0

    const/4 v5, 0x0

    const-string v9, "errorType"

    const-string v11, "errorMessage"

    if-nez p1, :cond_5

    const/4 v1, 0x0

    :goto_0
    iget-object v6, v8, LX/Fhk;->A00:Ljava/lang/Object;

    check-cast v6, LX/E6P;

    iget-boolean v4, v8, LX/Fhk;->A01:Z

    if-eqz v1, :cond_9

    if-eqz v4, :cond_4

    const-string v15, "activate"

    :goto_1
    const-string v14, "V2 "

    const-string v2, "ReaderModeController"

    if-nez v5, :cond_1

    const-string v16, " failed: errorType="

    const-string v18, ", errorMessage="

    move-object/from16 v19, v7

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v1, v6, LX/E6P;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    const v2, 0x12e3bd5

    const-string v1, "latency_ms"

    invoke-interface {v9, v2, v8, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    const-string v1, "error_type"

    invoke-interface {v9, v2, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v7, :cond_3

    const-string v0, "error_message"

    invoke-interface {v9, v2, v8, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v5, :cond_9

    const/4 v7, 0x3

    goto :goto_4

    :cond_4
    const-string v15, "deactivate"

    goto :goto_1

    :cond_5
    :try_start_2
    invoke-static/range {p1 .. p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v1, "success"

    invoke-virtual {v10, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v3, "latencyMs"

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-virtual {v10, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v2, v7

    goto :goto_2

    :cond_7
    :goto_3
    move v5, v6

    move-wide v12, v3

    move-object v7, v2

    const/4 v1, 0x1

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    const-string v0, "No top webview available for reader mode function execution"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {v6, v7}, LX/E6P;->A03(LX/E6P;S)V

    invoke-static {v6, v4}, LX/E6P;->A04(LX/E6P;Z)V

    return-void

    :cond_9
    if-eqz v4, :cond_b

    sget-object v2, LX/jpZ;->A1S:LX/jpZ;

    :goto_5
    iget-object v1, v6, LX/E6P;->A04:LX/GmO;

    if-eqz v1, :cond_a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/E6P;->A03(LX/E6P;S)V

    return-void

    :cond_b
    sget-object v2, LX/jpZ;->A1V:LX/jpZ;

    goto :goto_5
.end method
