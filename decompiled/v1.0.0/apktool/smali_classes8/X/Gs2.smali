.class public abstract LX/Gs2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6QD;

.field public A01:LX/1Aa;

.field public A02:Ljava/lang/Class;

.field public A03:Ljava/util/Map;

.field public final A04:LX/1A8;

.field public final A05:LX/0qM;

.field public final A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A07:LX/3Fb;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Gs2;->A02:Ljava/lang/Class;

    iput-object v0, p0, LX/Gs2;->A03:Ljava/util/Map;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v2

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    iput-object v2, p0, LX/Gs2;->A05:LX/0qM;

    iput-object v1, p0, LX/Gs2;->A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, p0, LX/Gs2;->A04:LX/1A8;

    new-instance v0, LX/3Fb;

    invoke-direct {v0}, LX/3Fb;-><init>()V

    iput-object v0, p0, LX/Gs2;->A07:LX/3Fb;

    return-void
.end method

.method private declared-synchronized A00()V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/Gs2;->A01(LX/Gs2;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/Gs2;->A03:Ljava/util/Map;

    if-eqz v4, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/Gs2;->A00:LX/6QD;

    iget v7, v0, LX/6QD;->A00:I

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, v7, :cond_3

    iget-object v0, p0, LX/Gs2;->A00:LX/6QD;

    iget v1, v0, LX/6QD;->A01:I

    iget-object v0, p0, LX/Gs2;->A05:LX/0qM;

    if-nez v0, :cond_0

    const-wide v8, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v8

    :goto_0
    int-to-long v2, v1

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v2, v0

    sub-long/2addr v8, v2

    new-instance v0, LX/JaR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/PriorityQueue;

    invoke-direct {v6, v7, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iget-object v0, p0, LX/Gs2;->A03:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iz3;

    iget-wide v1, v0, LX/Iz3;->A07:J

    cmp-long v0, v1, v8

    if-ltz v0, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v7, :cond_1

    invoke-virtual {v6}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/Gs2;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    iget-object v2, p0, LX/Gs2;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, LX/Gs2;->A07:LX/3Fb;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_3
    const-string v0, "default_waterfall_logger"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "exception"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "serialized_key"

    invoke-static {v4}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Gs2;->A04:LX/1A8;

    if-eqz v0, :cond_4

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v0}, LX/Gxr;->A00(LX/1A8;)LX/Gxr;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/Gs2;->A07:LX/3Fb;

    invoke-virtual {v0, v5}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/Gs2;->A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/Gs2;->A01:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    iget-object v0, p0, LX/Gs2;->A00:LX/6QD;

    iget-object v0, v0, LX/6QD;->A02:Ljava/lang/String;

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/Gs2;->A04:LX/1A8;

    if-eqz v0, :cond_6

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v0}, LX/Gxr;->A00(LX/1A8;)LX/Gxr;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_6
    iget-object v0, p0, LX/Gs2;->A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/Gs2;->A01:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    :goto_4
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public static A01(LX/Gs2;)Z
    .locals 7

    iget-object v0, p0, LX/Gs2;->A00:LX/6QD;

    iget-boolean v1, v0, LX/6QD;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v3, p0, LX/Gs2;->A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/Gs2;->A03:Ljava/util/Map;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/Gs2;->A01:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "{}"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, p0, LX/Gs2;->A07:LX/3Fb;

    new-instance v0, LX/Iek;

    invoke-direct {v0, p0}, LX/Iek;-><init>(LX/Gs2;)V

    invoke-virtual {v5, v0, v1}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Gs2;->A02:Ljava/lang/Class;

    invoke-virtual {v5, v1, v0}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iz3;

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/Gs2;->A00:LX/6QD;

    iget-object v0, v0, LX/6QD;->A02:Ljava/lang/String;

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/Gs2;->A04:LX/1A8;

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v0}, LX/Gxr;->A00(LX/1A8;)LX/Gxr;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/Gs2;->A01:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_2
    :goto_1
    monitor-exit p0

    iput-object v6, p0, LX/Gs2;->A03:Ljava/util/Map;

    :cond_3
    const/4 v0, 0x1

    :cond_4
    return v0
.end method


# virtual methods
.method public A02(Ljava/lang/String;)LX/Iz3;
    .locals 2

    invoke-static {p0}, LX/Gs2;->A01(LX/Gs2;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/Gs2;->A03:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iz3;

    invoke-direct {p0}, LX/Gs2;->A00()V

    :cond_0
    return-object v0
.end method

.method public A03(Ljava/lang/String;Ljava/lang/String;IJZ)LX/Iz3;
    .locals 3

    invoke-static {p0}, LX/Gs2;->A01(LX/Gs2;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Gs2;->A03:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iz3;

    if-eqz v1, :cond_2

    iput-wide p4, v1, LX/Iz3;->A06:J

    iput p3, v1, LX/Iz3;->A00:I

    iput-object p2, v1, LX/Iz3;->A08:Ljava/lang/String;

    if-eqz p6, :cond_1

    iget v0, v1, LX/Iz3;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/Iz3;->A03:I

    :goto_0
    invoke-virtual {p0}, LX/Gs2;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/Iz3;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/Iz3;->A04:I

    :goto_1
    invoke-direct {p0}, LX/Gs2;->A00()V

    return-object v1

    :cond_0
    iget v0, v1, LX/Iz3;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/Iz3;->A05:I

    goto :goto_1

    :cond_1
    iget v0, v1, LX/Iz3;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/Iz3;->A01:I

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public A04(LX/2PA;LX/Iz3;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    iget-object v0, p0, LX/Gs2;->A00:LX/6QD;

    iget-boolean v0, v0, LX/6QD;->A03:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const-string v1, "otd"

    iget-object v0, p2, LX/Iz3;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "start_ts"

    iget-wide v0, p2, LX/Iz3;->A07:J

    invoke-virtual {p1, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v1, "is_failed"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v1, "last_error_code"

    iget v0, p2, LX/Iz3;->A00:I

    invoke-virtual {p1, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v1, "last_error_message"

    iget-object v0, p2, LX/Iz3;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "last_attempt_id"

    iget-wide v0, p2, LX/Iz3;->A06:J

    invoke-virtual {p1, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v1, "network_error_count"

    iget v0, p2, LX/Iz3;->A04:I

    invoke-virtual {p1, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v1, "non_network_error_count"

    iget v0, p2, LX/Iz3;->A05:I

    invoke-virtual {p1, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v1, "mqtt_attempts"

    iget v0, p2, LX/Iz3;->A03:I

    invoke-virtual {p1, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v1, "graph_attempts"

    iget v0, p2, LX/Iz3;->A01:I

    invoke-virtual {p1, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    :cond_0
    invoke-static {p1}, LX/2PA;->A01(LX/2PA;)Ljava/lang/String;

    iget-object v0, p0, LX/Gs2;->A04:LX/1A8;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Gxr;->A00(LX/1A8;)LX/Gxr;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void
.end method

.method public A05(LX/Iz3;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/Gs2;->A01(LX/Gs2;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Gs2;->A03:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p1, LX/Iz3;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/Gs2;->A05:LX/0qM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, p1, LX/Iz3;->A07:J

    :cond_0
    iget-object v0, p0, LX/Gs2;->A03:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/Gs2;->A00()V

    :cond_1
    return-void
.end method

.method public A06()Z
    .locals 2

    instance-of v0, p0, LX/GyG;

    if-eqz v0, :cond_2

    sget-object v1, LX/J97;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    sget-object v1, LX/J9Q;->A04:Ljava/util/Set;

    sget v0, LX/J9Q;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/J9Q;->A03:Ljava/lang/Exception;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eq v0, v1, :cond_0

    instance-of v0, v1, Lcom/facebook/tigon/TigonErrorException;

    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    return v0
.end method
