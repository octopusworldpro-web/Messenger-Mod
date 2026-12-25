.class public final LX/GrL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

.field public final A01:LX/GrI;

.field public final A02:LX/0nX;

.field public final A03:LX/AdZ;

.field public final A04:LX/AdX;


# direct methods
.method public constructor <init>(LX/AdZ;Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;LX/AdX;LX/GrI;LX/0nX;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/GrL;->A03:LX/AdZ;

    iput-object p4, p0, LX/GrL;->A01:LX/GrI;

    iput-object p3, p0, LX/GrL;->A04:LX/AdX;

    iput-object p2, p0, LX/GrL;->A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    iput-object p5, p0, LX/GrL;->A02:LX/0nX;

    const/4 v0, 0x0

    new-instance v1, LX/GrM;

    invoke-direct {v1, p0, v0}, LX/GrM;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/AdZ;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/AdZ;->A04:LX/Ada;

    if-nez v1, :cond_0

    sget-object v1, LX/Ada;->A04:LX/Ada;

    :cond_0
    sget-object v0, LX/Ada;->A04:LX/Ada;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/AdZ;->A00()V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, LX/GrL;->A00(LX/Ada;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/Ada;)V
    .locals 7

    const/4 v5, 0x0

    sget-object v2, LX/Ada;->A05:LX/Ada;

    iget-object v0, p0, LX/GrL;->A01:LX/GrI;

    iget-object v3, v0, LX/GrI;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    if-eq p1, v2, :cond_1

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {}, LX/GrI;->A00()LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_0
    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/GrI;->A00()LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/GrL;->A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;->getAllKeys()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-static {v3}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {}, LX/GrI;->A00()LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :try_start_0
    const-class v0, LX/J3G;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.cameracore.ardelivery.graphql.ArEffectsFlmCapabilityQuery.BuilderForEffectIds"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/JJe;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/JJe;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "effect_ids"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/JJe;->AXg()LX/4Kl;

    move-result-object v4

    const-wide/32 v0, 0xea60

    invoke-interface {v4, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    invoke-interface {v4, v0, v1}, LX/4Kl;->setFreshCacheAgeMs(J)LX/4Kl;

    iget-object v0, p0, LX/GrL;->A04:LX/AdX;

    new-instance v3, LX/JJJ;

    invoke-direct {v3, p0, v6, v5}, LX/JJJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/JJE;

    invoke-direct {v2, p0, v5}, LX/JJE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/AdX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v1, v2, v3, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
