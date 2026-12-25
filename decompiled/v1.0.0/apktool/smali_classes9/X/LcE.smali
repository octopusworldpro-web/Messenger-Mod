.class public final LX/LcE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/juo;

.field public A05:LX/2yb;

.field public A06:LX/0T4;

.field public A07:LX/0T4;

.field public A08:LX/0T4;

.field public A09:LX/0T4;

.field public A0A:LX/0T4;

.field public A0B:LX/0T4;

.field public A0C:LX/0T4;

.field public A0D:LX/0T4;

.field public A0E:LX/0T4;

.field public A0F:LX/0T4;

.field public A0G:LX/0T4;

.field public A0H:LX/0T4;

.field public A0I:LX/0T4;

.field public A0J:LX/0T4;

.field public A0K:LX/0T4;

.field public A0L:LX/0T4;

.field public A0M:LX/0T4;

.field public A0N:LX/0T4;

.field public A0O:LX/0T4;


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LcE;Ljava/util/List;)Z
    .locals 8

    iget-wide v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0E:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    move-object v7, v5

    :cond_0
    const/4 v6, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, p1, LX/LcE;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v3, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-wide/16 v4, 0x100

    cmp-long v0, v1, v4

    if-gtz v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/2XQ;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Yl;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/KDC;->A0q(Ljava/util/Iterator;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    const/4 v6, 0x1

    :cond_2
    return v6

    :cond_3
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return v6

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/KD9;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    goto :goto_0
.end method
