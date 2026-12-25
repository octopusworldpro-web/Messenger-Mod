.class public final LX/Le7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/KDB;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Le7;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Le7;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z
    .locals 5

    iget-object v0, p0, LX/Le7;->A00:LX/13Y;

    const/4 v1, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0s4;->A09:LX/0s4;

    const/4 v4, 0x0

    if-ne v2, v0, :cond_0

    invoke-static {p1}, LX/KDB;->A0l(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v4

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Cr;->A06()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v4

    :cond_2
    invoke-static {p1}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_3

    return v4

    :cond_3
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A09()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1s()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/Le7;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return v2
.end method
