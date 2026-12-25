.class public final LX/IVI;
.super LX/JSt;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/J7j;

.field public A02:LX/6TN;

.field public A03:LX/4sw;

.field public A04:LX/JGa;

.field public A05:LX/IvQ;

.field public A06:LX/J9a;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:LX/13X;

.field public A0B:LX/13X;

.field public A0C:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 10

    const-string v0, "threadSummary"

    invoke-static {p1, v0}, LX/JSt;->A08(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHe;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leb;

    iget-object v0, v0, LX/leb;->deliveredWatermarkTimestampMs:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, p0, LX/IVI;->A09:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v0

    iget-object v0, v0, LX/6Tc;->A04:LX/6TU;

    invoke-virtual {v0, v2}, LX/6TU;->A0U(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    const-string v0, "fbTraceNode"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/fbtrace/FbTraceNode;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/IVI;->A04:LX/JGa;

    iget-object v1, v0, LX/JGa;->A03:Ljava/util/Map;

    iget-object v5, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v4, LX/GwB;->A03:LX/GwB;

    iget-wide v8, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0K:J

    invoke-static/range {v3 .. v9}, LX/39b;->A00(Lcom/facebook/fbtrace/FbTraceNode;LX/GwB;Lcom/facebook/messaging/model/threadkey/ThreadKey;JJ)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
