.class public final LX/Dwz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/cHm;

.field public static final A04:LX/32Z;

.field public static final A05:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/1Aa;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/Dwz;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x38

    invoke-static {v0}, LX/Dw2;->A13(I)LX/4sg;

    move-result-object v0

    sput-object v0, LX/Dwz;->A04:LX/32Z;

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v1, LX/335;->A01:LX/335;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    invoke-static {v2, v0}, LX/5RL;->A02(LX/cHm;LX/cHm;)LX/4sq;

    move-result-object v0

    sput-object v0, LX/Dwz;->A03:LX/cHm;

    return-void
.end method

.method public constructor <init>(LX/1Aa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Dwz;->A01:LX/1Aa;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Dwz;->A00:LX/13Y;

    sget-object v1, LX/Dwz;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/G5f;->A00:LX/G5f;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Dwz;->A02:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/Dwz;J)Ljava/util/Map;
    .locals 8

    iget-object v7, p0, LX/Dwz;->A00:LX/13Y;

    invoke-static {v7}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object v6, p0, LX/Dwz;->A01:LX/1Aa;

    invoke-interface {v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, LX/Dwz;->A04:LX/32Z;

    sget-object v0, LX/Dwz;->A03:LX/cHm;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide v0, 0x9a7ec800L

    add-long/2addr v2, v0

    cmp-long v0, v2, p1

    if-ltz v0, :cond_0

    invoke-static {p0, v4}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v7}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v6}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object p0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;J)V
    .locals 4

    iget-object v3, p0, LX/Dwz;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0, p2, p3}, LX/Dwz;->A00(LX/Dwz;J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/Dwz;->A04:LX/32Z;

    sget-object v0, LX/Dwz;->A03:LX/cHm;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/Dwz;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/Dwz;->A01:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
