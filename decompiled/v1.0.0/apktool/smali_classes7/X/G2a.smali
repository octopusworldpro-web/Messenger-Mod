.class public final LX/G2a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABInnerFrame$notifyInitialized$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/FPF;


# direct methods
.method public constructor <init>(LX/FPF;J)V
    .locals 0

    iput-wide p2, p0, LX/G2a;->A00:J

    iput-object p1, p0, LX/G2a;->A01:LX/FPF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-wide v5, p0, LX/G2a;->A00:J

    iget-object v4, p0, LX/G2a;->A01:LX/FPF;

    iget-wide v1, v4, LX/FPF;->A0e:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    iget-object v2, v4, LX/FPF;->A01:LX/EPE;

    iget-object v6, v2, LX/EPE;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v1, v2, LX/EPE;->A03:Z

    const/4 v0, 0x1

    xor-int/lit8 v5, v1, 0x1

    iput-boolean v0, v2, LX/EPE;->A03:Z

    iput-boolean v0, v2, LX/EPE;->A04:Z

    iget-object v3, v2, LX/EPE;->A01:Ljava/util/List;

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    invoke-static {v3, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EMa;

    iget-object v0, v0, LX/EMa;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-nez v5, :cond_5

    iget-object v6, v4, LX/FPF;->A02:LX/ENL;

    iget-object v0, v6, LX/ENL;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lPI;

    iget-boolean v0, v3, LX/lPI;->A05:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/lPI;->A04:Ljava/lang/String;

    iget-boolean v0, v3, LX/lPI;->A03:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v6, LX/ENL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    iget-object v1, v3, LX/lPI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v3, LX/lPI;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/lPI;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    iget-object v1, v4, LX/FPF;->A0R:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0B:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v4, LX/FPF;->A0W:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_5
    return-void
.end method
