.class public final LX/EPN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/util/concurrent/ArrayBlockingQueue;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/j4H;

.field public A05:Z

.field public volatile A06:Z


# virtual methods
.method public final A00(Ljava/lang/String;Z)V
    .locals 8

    iget-boolean v0, p0, LX/EPN;->A06:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x40000

    if-gt v1, v0, :cond_2

    :try_start_0
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GJZ;->A00:LX/GJZ;

    invoke-virtual {v1, p1, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Dvz;->A0U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x448568e5

    if-eq v1, v0, :cond_1

    const v0, 0x27b6301d

    if-eq v1, v0, :cond_0

    const v0, 0x27c24acb

    if-ne v1, v0, :cond_2

    const-string v0, "chat-widget-touch"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;->A01:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/EPN;->A00:Landroid/os/Handler;

    new-instance v0, LX/G3r;

    invoke-direct {v0, p0, v3, v2}, LX/G3r;-><init>(LX/EPN;ZZ)V

    :goto_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string v0, "chat-widget-state"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;->A03:Ljava/lang/String;

    const-string v0, "set_state"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;->A05:Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/EPN;->A00:Landroid/os/Handler;

    new-instance v0, LX/G3A;

    invoke-direct {v0, p0, v2}, LX/G3A;-><init>(LX/EPN;Lkotlinx/serialization/json/JsonObject;)V

    goto :goto_1

    :cond_1
    const-string v0, "chat-widget-height"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-boolean v0, p0, LX/EPN;->A06:Z

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v6, v4

    if-gtz v0, :cond_2

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-lez v0, :cond_2

    iget-object v1, p0, LX/EPN;->A00:Landroid/os/Handler;

    new-instance v0, LX/G3B;

    invoke-direct {v0, p0, v2, v3}, LX/G3B;-><init>(LX/EPN;D)V

    goto :goto_1

    :cond_2
    return-void
.end method
