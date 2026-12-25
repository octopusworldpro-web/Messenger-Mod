.class public final LX/GWD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $absolutePosition:Ljava/lang/Integer;

.field public final synthetic $component:LX/EIM;

.field public final synthetic $componentId:Ljava/lang/String;

.field public final synthetic $dedupeKey:Ljava/lang/String;

.field public final synthetic $isStillEligible:Lkotlin/jvm/functions/Function0;

.field public final synthetic $logger:LX/FKi;

.field public final synthetic $metadata:Ljava/util/Map;

.field public final synthetic $minDurationMs:J

.field public final synthetic $onImpression:Lkotlin/jvm/functions/Function0;

.field public final synthetic $origin:Lcom/meta/hatch/analytics/HatchOrigin;

.field public final synthetic $screen:Lcom/meta/hatch/analytics/HatchScreen;

.field public final synthetic $sessionDedupeKey:Ljava/lang/String;

.field public final synthetic $subsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

.field public final synthetic $surface:LX/EHg;


# direct methods
.method public constructor <init>(LX/EIM;LX/FKi;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-object p12, p0, LX/GWD;->$isStillEligible:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/GWD;->$logger:LX/FKi;

    iput-object p8, p0, LX/GWD;->$dedupeKey:Ljava/lang/String;

    iput-object p9, p0, LX/GWD;->$sessionDedupeKey:Ljava/lang/String;

    iput-object p3, p0, LX/GWD;->$origin:Lcom/meta/hatch/analytics/HatchOrigin;

    iput-object p6, p0, LX/GWD;->$surface:LX/EHg;

    iput-object p5, p0, LX/GWD;->$subsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    iput-object p4, p0, LX/GWD;->$screen:Lcom/meta/hatch/analytics/HatchScreen;

    iput-object p1, p0, LX/GWD;->$component:LX/EIM;

    iput-object p10, p0, LX/GWD;->$componentId:Ljava/lang/String;

    iput-object p11, p0, LX/GWD;->$metadata:Ljava/util/Map;

    iput-wide p14, p0, LX/GWD;->$minDurationMs:J

    iput-object p7, p0, LX/GWD;->$absolutePosition:Ljava/lang/Integer;

    iput-object p13, p0, LX/GWD;->$onImpression:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWD;->$isStillEligible:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/16 v0, 0x55c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    new-instance v0, LX/h4l;

    invoke-direct {v0, v1}, LX/h4l;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/GWD;->$logger:LX/FKi;

    iget-object v3, p0, LX/GWD;->$dedupeKey:Ljava/lang/String;

    iget-object v5, p0, LX/GWD;->$sessionDedupeKey:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    iget-object v0, v0, LX/FKi;->A00:LX/Gng;

    invoke-interface {v0}, LX/Gng;->getSessionId()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/Efh;->A01:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, LX/Efh;->A00:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_1
    iget-object v1, v0, LX/FKi;->A00:LX/Gng;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :goto_1
    xor-int/lit8 v0, v4, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v2

    if-eqz v0, :cond_0

    :cond_6
    iget-object v6, p0, LX/GWD;->$logger:LX/FKi;

    iget-object v8, p0, LX/GWD;->$origin:Lcom/meta/hatch/analytics/HatchOrigin;

    iget-object v11, p0, LX/GWD;->$surface:LX/EHg;

    iget-object v10, p0, LX/GWD;->$subsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v9, p0, LX/GWD;->$screen:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v7, p0, LX/GWD;->$component:LX/EIM;

    iget-object v13, p0, LX/GWD;->$componentId:Ljava/lang/String;

    iget-object v5, p0, LX/GWD;->$metadata:Ljava/util/Map;

    if-nez v5, :cond_7

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v5

    :cond_7
    sget-object v0, LX/EIL;->A0O:LX/EIL;

    iget-object v4, v0, LX/EIL;->value:Ljava/lang/String;

    iget-wide v0, p0, LX/GWD;->$minDurationMs:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    iget-object v12, p0, LX/GWD;->$absolutePosition:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v14}, LX/FKi;->A00(LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/GWD;->$onImpression:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
