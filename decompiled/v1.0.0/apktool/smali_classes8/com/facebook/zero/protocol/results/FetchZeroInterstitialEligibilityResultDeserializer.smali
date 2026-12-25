.class public Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResultDeserializer;
.super Lcom/facebook/common/json/FbJsonDeserializer;
.source ""


# static fields
.field public static A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;

    iput-object v0, p0, Lcom/facebook/common/json/FbJsonDeserializer;->A00:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public A0Z(Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;
    .locals 3

    const-class v2, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResultDeserializer;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResultDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResultDeserializer;->A00:Ljava/util/Map;

    goto :goto_1

    :cond_0
    invoke-static {p1, v0}, LX/Gq0;->A0D(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    monitor-exit v2

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x63f69fff

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd1b

    if-eq v1, v0, :cond_3

    const v0, 0x1c1ec

    if-eq v1, v0, :cond_2

    const v0, 0x368f3a

    if-ne v1, v0, :cond_5

    const-string v0, "type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;

    const-string v0, "mType"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-string v0, "ttl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;

    const-string v0, "mTtl"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :cond_3
    const-string v0, "id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;

    const-string v0, "mCampaignId"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-string v0, "delay_interval"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;

    const-string v0, "mDelayInterval"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    sget-object v0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResultDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :goto_3
    return-object v1

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
