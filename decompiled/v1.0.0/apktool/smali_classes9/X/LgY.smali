.class public final LX/LgY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x42af

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LgY;->A00:LX/13Y;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LgY;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, LX/LgY;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/LgY;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rS;

    invoke-virtual {v0, p3}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rS;

    xor-int/lit8 v3, v4, 0x1

    invoke-static {v0}, LX/1rS;->A01(LX/1rS;)LX/6nq;

    move-result-object v2

    invoke-static {}, LX/6nq;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/6nq;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6np;

    invoke-virtual {v0, p3}, LX/6np;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Ab;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/6nq;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    const v2, 0x7f144969

    if-eqz v4, :cond_1

    const v2, 0x7f144967

    :cond_1
    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1r()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Self"

    :goto_0
    invoke-static {p1, v0, v2}, LX/KDE;->A0W(Landroid/content/Context;Ljava/lang/Object;I)V

    if-eqz p4, :cond_2

    const v0, 0x200bd

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lrn;

    const-string v0, "internal only platypus toggle"

    invoke-virtual {v1, p2, p3, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "One-to-one"

    goto :goto_0

    :cond_4
    iget-object v1, p3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    if-ne v1, v0, :cond_5

    const-string v0, "Discoverable Social Channel"

    goto :goto_0

    :cond_5
    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Discoverable Broadcast Channel"

    goto :goto_0

    :cond_6
    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1p()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Pending Group"

    goto :goto_0

    :cond_7
    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Optimistic"

    goto :goto_0

    :cond_8
    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1U()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Group"

    goto :goto_0

    :cond_9
    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "CC Channel"

    goto :goto_0

    :cond_a
    const-string v0, "Unknown"

    goto :goto_0
.end method

.method public final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v1, p0, LX/LgY;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rS;

    invoke-static {v0}, LX/1rS;->A00(LX/1rS;)LX/6np;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rS;

    invoke-static {v0}, LX/1rS;->A01(LX/1rS;)LX/6nq;

    invoke-static {}, LX/6nq;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
