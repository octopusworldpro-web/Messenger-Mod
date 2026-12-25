.class public final LX/JRu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ia;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc144

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JRu;->A01:LX/13X;

    const v0, 0x813c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JRu;->A02:LX/13X;

    const v0, 0x1000c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JRu;->A03:LX/13X;

    const v0, 0x80ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JRu;->A00:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JRu;Lcom/google/common/collect/ImmutableSet;)V
    .locals 5

    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Jnx;

    invoke-interface {v3}, LX/Jnx;->DNX()LX/1hy;

    move-result-object v2

    iget-object v0, p1, LX/JRu;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4st;

    invoke-virtual {v0, p0, v2}, LX/4st;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/JRu;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7LQ;

    invoke-interface {v3}, LX/Jnx;->BMU()LX/8CH;

    move-result-object v0

    invoke-virtual {v1, p0, v0, v2}, LX/7LQ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public Fne(LX/1Hc;LX/1Hc;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/JRu;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8cJ;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/8cJ;->A00:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/JRu;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aN;

    invoke-virtual {v0}, LX/4aN;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/JZR;

    invoke-direct {v2, v1, p0, v3}, LX/JZR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JRu;Lcom/google/common/collect/ImmutableSet;)V

    const-string v1, "FamilyDeviceIdChangedTokenRefresher"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_0
    invoke-static {v1, p0, v3}, LX/JRu;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JRu;Lcom/google/common/collect/ImmutableSet;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public synthetic Fnf(LX/1Hc;LX/1Hc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX/JRu;->Fne(LX/1Hc;LX/1Hc;Ljava/lang/Integer;)V

    return-void
.end method

.method public synthetic Fng(LX/1Hc;LX/1Hc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX/JRu;->Fne(LX/1Hc;LX/1Hc;Ljava/lang/Integer;)V

    return-void
.end method
