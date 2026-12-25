.class public final LX/FSo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/GnQ;

.field public A02:LX/E6y;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/List;

.field public A05:Z


# direct methods
.method public static final A00()V
    .locals 5

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v0

    iget-object v1, v0, LX/FXB;->A09:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    iget-object v0, v0, LX/FXB;->A08:Ljava/lang/Thread;

    if-eq v4, v0, :cond_0

    :try_start_0
    sget-object v0, LX/G56;->A00:LX/G56;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xfa

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    const-string v1, "IABJSUnifiedJSBridge"

    const-string v0, "Interrupted while flushing bridge messages"

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v1, "IABJSUnifiedJSBridge"

    const-string v0, "Unable to flush bridge messages"

    :goto_0
    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/FSo;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/FUx;->A00()V

    :try_start_0
    invoke-direct {p0, p2, p1}, LX/FSo;->A02(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/FUx;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/FUx;->A01()V

    throw v0

    :cond_0
    invoke-direct {p0, p2, p1}, LX/FSo;->A02(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method private final A02(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 9

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const-wide/16 v0, -0x1

    const-string v5, "value"

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    sparse-switch v4, :sswitch_data_0

    :cond_0
    iget-object v2, p0, LX/FSo;->A02:LX/E6y;

    iget-boolean v3, v2, LX/E6y;->A0c:Z

    if-nez v3, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    :cond_1
    return-void

    :sswitch_0
    const-string v3, "ResponseStart"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p2}, LX/E6y;->A0S(JLjava/lang/String;)V

    return-void

    :sswitch_1
    const-string v3, "ResponseEnd"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p2}, LX/E6y;->A0R(JLjava/lang/String;)V

    return-void

    :sswitch_2
    const-string v3, "DomContentLoaded"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v2, p2, v6, v0, v1}, LX/E6y;->A06(LX/E6y;Ljava/lang/String;ZJ)V

    return-void

    :sswitch_3
    const-string v3, "LoadEventEnd"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p2}, LX/E6y;->A0Q(JLjava/lang/String;)V

    return-void

    :sswitch_4
    const-string v0, "AmpDetect"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/E6y;->A0X(Z)V

    return-void

    :sswitch_5
    const-string v2, "StatusCode"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/FSo;->A02:LX/E6y;

    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v2, "observedAtMs"

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v3, p2}, LX/E6y;->A0N(JILjava/lang/String;)V

    return-void

    :sswitch_6
    const-string v4, "MaxLongtaskMs"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v6, p0, LX/FSo;->A02:LX/E6y;

    invoke-virtual {p1, v5, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    const-wide/16 v1, 0x0

    cmpg-double v0, v7, v1

    if-ltz v0, :cond_2

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v7, v1

    if-gtz v0, :cond_2

    invoke-static {v7, v8}, LX/23H;->A03(D)J

    move-result-wide v4

    :goto_0
    iget-object v3, v6, LX/E6y;->A0D:LX/FV1;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/FV1;->A04:LX/E0B;

    iget-object v1, v2, LX/E0B;->A0s:LX/FWR;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Fje;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, LX/Fje;->A00:J

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v1, v2, LX/E0B;->A0s:LX/FWR;

    invoke-static {v3, v6, v0}, LX/FV1;->A02(LX/FV1;LX/E6y;Ljava/util/List;)V

    return-void

    :cond_2
    const-wide/16 v4, -0x1

    goto :goto_0

    :sswitch_7
    const-string v4, "CLS"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v6, p0, LX/FSo;->A02:LX/E6y;

    invoke-virtual {p1, v5, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_3

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-ltz v0, :cond_3

    :goto_1
    iget-object v3, v6, LX/E6y;->A0D:LX/FV1;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/FV1;->A04:LX/E0B;

    iget-object v1, v2, LX/E0B;->A0s:LX/FWR;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/FjV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, LX/FjV;->A00:D

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v1, v2, LX/E0B;->A0s:LX/FWR;

    invoke-static {v3, v6, v0}, LX/FV1;->A02(LX/FV1;LX/E6y;Ljava/util/List;)V

    return-void

    :cond_3
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    goto :goto_1

    :sswitch_8
    const-string v2, "FCP"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/FSo;->A02:LX/E6y;

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p2}, LX/E6y;->A0O(JLjava/lang/String;)V

    return-void

    :sswitch_9
    const-string v2, "INP"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v6, p0, LX/FSo;->A02:LX/E6y;

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iget-object v3, v6, LX/E6y;->A0D:LX/FV1;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/FV1;->A04:LX/E0B;

    iget-object v1, v2, LX/E0B;->A0s:LX/FWR;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Fjd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, LX/Fjd;->A00:J

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v1, v2, LX/E0B;->A0s:LX/FWR;

    invoke-static {v3, v6, v0}, LX/FV1;->A02(LX/FV1;LX/E6y;Ljava/util/List;)V

    return-void

    :sswitch_a
    const-string v2, "LCP"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/FSo;->A02:LX/E6y;

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p2}, LX/E6y;->A0P(JLjava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7a6d7ae1 -> :sswitch_5
        -0x6b7d015 -> :sswitch_6
        0x1050a -> :sswitch_7
        0x10f33 -> :sswitch_8
        0x11bcb -> :sswitch_9
        0x125b9 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6d188f7f -> :sswitch_0
        -0x2e774f46 -> :sswitch_1
        0x1c3c5bdc -> :sswitch_2
        0x66e39707 -> :sswitch_3
        0x7ec94967 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/FSo;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/FSo;->A04:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELN;

    iget-object v1, v0, LX/ELN;->A01:Lorg/json/JSONObject;

    iget-object v0, v0, LX/ELN;->A00:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/FSo;->A01(LX/FSo;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A04()V
    .locals 5

    iget-object v0, p0, LX/FSo;->A01:LX/GnQ;

    if-nez v0, :cond_0

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v4

    iget-object v3, p0, LX/FSo;->A02:LX/E6y;

    iget-object v0, p0, LX/FSo;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x9

    new-instance v2, LX/Fi5;

    invoke-direct {v2, p0, v0}, LX/Fi5;-><init>(Ljava/lang/Object;I)V

    const-string v1, "UnifiedLandingPageMetricsLogger"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/EDy;->A03:LX/EDy;

    invoke-static {v2, v4, v0, v3, v1}, LX/FXB;->A01(LX/GkG;LX/FXB;LX/EDy;LX/E6y;Ljava/lang/String;)LX/Fi7;

    move-result-object v0

    iput-object v0, p0, LX/FSo;->A01:LX/GnQ;

    :cond_0
    iget-object v0, p0, LX/FSo;->A02:LX/E6y;

    invoke-virtual {v0}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    iget-object v0, p0, LX/FSo;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/E48;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E48;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    return-void
.end method
