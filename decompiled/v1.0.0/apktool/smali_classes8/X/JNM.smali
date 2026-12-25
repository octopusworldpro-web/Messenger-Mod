.class public final LX/JNM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jo7;


# instance fields
.field public A00:Ljava/util/Map;

.field public final synthetic A01:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;)V
    .locals 0

    iput-object p1, p0, LX/JNM;->A01:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A8h(Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 10

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->creationType:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->sameMqttConnection:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->appStartMs:J

    iget-wide v3, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->startMs:J

    const-wide/16 v8, -0x1

    cmp-long v5, v0, v8

    if-eqz v5, :cond_8

    cmp-long v5, v3, v8

    if-eqz v5, :cond_8

    sub-long/2addr v0, v3

    :goto_0
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v5, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->preRequestMs:J

    cmp-long v0, v5, v8

    if-eqz v0, :cond_7

    cmp-long v0, v3, v8

    if-eqz v0, :cond_7

    sub-long v0, v5, v3

    :goto_1
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->requestPublishedMs:J

    cmp-long v7, v0, v8

    if-eqz v7, :cond_6

    cmp-long v7, v5, v8

    if-eqz v7, :cond_6

    sub-long/2addr v0, v5

    :goto_2
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->requestPubAckMs:J

    cmp-long v7, v0, v8

    if-eqz v7, :cond_5

    cmp-long v7, v5, v8

    if-eqz v7, :cond_5

    sub-long/2addr v0, v5

    :goto_3
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->requestResponseMs:J

    cmp-long v7, v0, v8

    if-eqz v7, :cond_4

    cmp-long v7, v5, v8

    if-eqz v7, :cond_4

    sub-long/2addr v0, v5

    :goto_4
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->webSuccessMs:J

    cmp-long v5, v0, v8

    if-eqz v5, :cond_3

    cmp-long v5, v3, v8

    if-eqz v5, :cond_3

    sub-long/2addr v0, v3

    :goto_5
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->appSuccessMs:J

    cmp-long v5, v0, v8

    if-eqz v5, :cond_2

    cmp-long v5, v3, v8

    if-eqz v5, :cond_2

    sub-long/2addr v0, v3

    :goto_6
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->uiSuccessMs:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_1

    cmp-long v0, v3, v8

    if-eqz v0, :cond_1

    sub-long/2addr v1, v3

    :goto_7
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    const-wide/16 v1, -0x1

    goto :goto_7

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_6

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_5

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_4

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_3

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_7
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_8
    const-wide/16 v0, -0x1

    goto/16 :goto_0
.end method

.method public BrJ()Ljava/lang/String;
    .locals 1

    const-string v0, "create_group_latency"

    return-object v0
.end method

.method public CON()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/JNM;->A00:Ljava/util/Map;

    return-object v0
.end method

.method public CRC()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public Czl()LX/1Aa;
    .locals 2

    sget-object v1, LX/1ES;->A2V:LX/1Aa;

    const-string v0, "create_group_latency_serialized"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method

.method public DiE(Ljava/io/Serializable;)J
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;

    iget-wide v0, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->startMqttConnectionMs:J

    return-wide v0
.end method

.method public ESW(Ljava/io/Serializable;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;

    iget-wide v3, p1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->appSuccessMs:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public G7r(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 11

    const/4 v5, 0x1

    check-cast p1, LX/Ii7;

    check-cast p2, LX/J6V;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p2, LX/J6V;->A01:Ljava/lang/String;

    iget-boolean v7, p2, LX/J6V;->A02:Z

    iget-object v0, p0, LX/JNM;->A00:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/Gq2;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;

    :cond_0
    const/4 v8, 0x0

    if-eqz v6, :cond_c

    iget-wide v3, v6, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->appStartMs:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    iget-object v0, p0, LX/JNM;->A01:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    iget-object v0, v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->appStartMs:J

    if-eqz v7, :cond_1

    const-string v0, "o"

    :goto_0
    iput-object v0, v6, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->creationType:Ljava/lang/String;

    return v5

    :cond_1
    const-string v0, "n"

    goto :goto_0

    :pswitch_1
    iget-object v6, p2, LX/J6V;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/JNM;->A00:Ljava/util/Map;

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    const/4 v5, 0x0

    return v5

    :cond_2
    iget-object v1, p0, LX/JNM;->A01:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    iget-object v0, v1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v0, v1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    new-instance v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->startMs:J

    iput-wide v0, v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->startMqttConnectionMs:J

    iput-boolean v5, v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->sameMqttConnection:Z

    const-string v0, "u"

    iput-object v0, v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->creationType:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->appStartMs:J

    iput-wide v0, v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->preRequestMs:J

    iput-wide v0, v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->requestPublishedMs:J

    iput-wide v0, v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->requestPubAckMs:J

    iput-wide v0, v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->requestResponseMs:J

    iput-wide v0, v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->webSuccessMs:J

    iput-wide v0, v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->appSuccessMs:J

    iput-wide v0, v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->uiSuccessMs:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/JNM;->A00:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :pswitch_2
    iget-object v1, p2, LX/J6V;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/JNM;->A00:Ljava/util/Map;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/Gq2;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;

    if-eqz v0, :cond_3

    move-object v7, v1

    check-cast v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;

    :cond_3
    const/4 v8, 0x0

    if-eqz v7, :cond_c

    iget-wide v1, v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->preRequestMs:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_c

    iget-object v0, p0, LX/JNM;->A01:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    iget-object v0, v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->preRequestMs:J

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p2, LX/J6V;->A01:Ljava/lang/String;

    iget-wide v2, p2, LX/J6V;->A00:J

    iget-object v0, p0, LX/JNM;->A00:Ljava/util/Map;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/Gq2;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;

    if-eqz v0, :cond_4

    move-object v7, v1

    check-cast v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;

    :cond_4
    const/4 v8, 0x0

    if-eqz v7, :cond_c

    iget-wide v0, v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->requestPublishedMs:J

    const-wide/16 v9, -0x1

    cmp-long v4, v0, v9

    if-nez v4, :cond_c

    iput-wide v2, v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->requestPublishedMs:J

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p2, LX/J6V;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/JNM;->A00:Ljava/util/Map;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/Gq2;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;

    if-eqz v0, :cond_5

    move-object v7, v1

    check-cast v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;

    :cond_5
    const/4 v8, 0x0

    if-eqz v7, :cond_c

    iget-wide v1, v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->requestPubAckMs:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_c

    iget-object v0, p0, LX/JNM;->A01:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    iget-object v0, v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->requestPubAckMs:J

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p2, LX/J6V;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/JNM;->A00:Ljava/util/Map;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/Gq2;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;

    if-eqz v0, :cond_6

    move-object v7, v1

    check-cast v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;

    :cond_6
    const/4 v8, 0x0

    if-eqz v7, :cond_c

    iget-wide v1, v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->requestResponseMs:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_c

    iget-object v0, p0, LX/JNM;->A01:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    iget-object v0, v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->requestResponseMs:J

    goto :goto_1

    :pswitch_6
    iget-object v1, p2, LX/J6V;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/JNM;->A00:Ljava/util/Map;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/Gq2;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;

    if-eqz v0, :cond_7

    move-object v7, v1

    check-cast v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;

    :cond_7
    const/4 v8, 0x0

    if-eqz v7, :cond_c

    iget-wide v1, v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->webSuccessMs:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_c

    iget-object v0, p0, LX/JNM;->A01:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    iget-object v0, v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->webSuccessMs:J

    goto :goto_1

    :pswitch_7
    iget-object v1, p2, LX/J6V;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/JNM;->A00:Ljava/util/Map;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/Gq2;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;

    if-eqz v0, :cond_8

    move-object v7, v1

    check-cast v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;

    :cond_8
    const/4 v8, 0x0

    if-eqz v7, :cond_c

    iget-wide v1, v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->appSuccessMs:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_c

    iget-object v0, p0, LX/JNM;->A01:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    iget-object v0, v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->appSuccessMs:J

    goto :goto_1

    :pswitch_8
    iget-object v1, p2, LX/J6V;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/JNM;->A00:Ljava/util/Map;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/Gq2;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;

    if-eqz v0, :cond_9

    move-object v7, v1

    check-cast v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;

    :cond_9
    const/4 v8, 0x0

    if-eqz v7, :cond_c

    iget-wide v1, v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->uiSuccessMs:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_c

    iget-object v0, p0, LX/JNM;->A01:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    iget-object v0, v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->uiSuccessMs:J

    :goto_1
    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, LX/JNM;->A01:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    iget-object v1, v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A03:LX/2cJ;

    invoke-virtual {v1}, LX/2cJ;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/2cJ;->A00()J

    move-result-wide v3

    iget-wide v1, v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->startMqttConnectionMs:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    :cond_a
    iput-boolean v8, v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger$LatencyInfo;->sameMqttConnection:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v6

    return v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_c
    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public GOd(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/JNM;->A00:Ljava/util/Map;

    return-void
.end method
