.class public final LX/EVI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/webkit/WebView;

.field public A04:Landroidx/lifecycle/LiveData;

.field public A05:Landroidx/lifecycle/Observer;

.field public A06:LX/F8y;

.field public A07:LX/F3O;

.field public A08:LX/FX7;

.field public A09:LX/GmO;

.field public A0A:LX/FIE;

.field public A0B:LX/F3H;

.field public A0C:LX/Eh5;

.field public A0D:LX/EWJ;

.field public A0E:LX/F8n;

.field public A0F:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# virtual methods
.method public synthetic A00(Ljava/lang/Long;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/EVI;->A0I:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/EVI;->A0I:Ljava/lang/Long;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public synthetic A01(Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, LX/EVI;->A06:LX/F8y;

    iget-object v0, v0, LX/F8y;->A02:LX/F2A;

    invoke-virtual {v0, p2}, LX/F2A;->A00(Ljava/lang/String;)V

    if-nez p3, :cond_2

    iget-object v0, p0, LX/EVI;->A0D:LX/EWJ;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    iget-object v0, v0, LX/EWJ;->A0u:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/EVI;->A00(Ljava/lang/Long;)V

    iget-object v0, p0, LX/EVI;->A0D:LX/EWJ;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/EWJ;->A0o:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "pageUrl"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "softNavigation"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "currentNavigationId"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "(function() { window._handleNavigationPerformanceLoggerSoftNavigationEvent("

    const-string v0, "); })();"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/EVI;->A03:Landroid/webkit/WebView;

    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    return-void
.end method
