.class public final LX/J9I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/8EU;

.field public A02:LX/5M9;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/13X;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/util/concurrent/ScheduledFuture;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J9I;->A07:LX/13Y;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J9I;->A0A:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J9I;->A0B:LX/13Y;

    const v0, 0x1c42f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J9I;->A09:LX/13Y;

    const v0, 0x1c230

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J9I;->A08:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/J9I;->A05:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)LX/J9I;
    .locals 4

    const v0, 0x1c5f2

    invoke-virtual {p2, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J9I;

    iput-object p0, v3, LX/J9I;->A00:Landroid/content/Context;

    const v1, 0x20020

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, v3, LX/J9I;->A04:LX/13X;

    const v0, 0x28003

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/JSZ;

    invoke-direct {v1, v3, p1, v0}, LX/JSZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "saved_replies_cache_updated"

    invoke-static {v2, v1, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, v3, LX/J9I;->A01:LX/8EU;

    return-object v3
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/J9I;)V
    .locals 4

    iget-object v0, p1, LX/J9I;->A02:LX/5M9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/5M9;->dispose()V

    :cond_0
    iget-object v0, p1, LX/J9I;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    const v0, 0x1c515

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/H14;

    invoke-direct {v2, p1, v1, v0}, LX/H14;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p1, LX/J9I;->A02:LX/5M9;

    iget-object v0, p1, LX/J9I;->A04:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "userRepositoryLazy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEx;

    invoke-virtual {v0, v3}, LX/KEx;->A02(Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iget-object v0, p1, LX/J9I;->A0A:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_2
    return-void
.end method
