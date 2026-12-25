.class public abstract LX/J9s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;J)LX/6sm;
    .locals 12

    move-object v4, p1

    const/4 v3, 0x0

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/J9s;->A02(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_0
    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A03:Lcom/google/common/collect/ImmutableMap;

    move-object v4, v3

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v10, p0, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A05:Ljava/lang/String;

    iget-object v11, p0, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A04:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A07:Ljava/lang/String;

    const-string v0, "missed_call"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object p0, p0, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A06:Ljava/lang/String;

    move-object v9, p2

    invoke-static/range {v2 .. v12}, LX/J9s;->A01(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/6sm;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A01:LX/lgF;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/lgF;->attachments:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/J9s;->A03(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A01(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/6sm;
    .locals 4

    sget-object v0, LX/6sl;->A0y:LX/6sl;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    const-string v0, "answered"

    if-eqz p3, :cond_0

    invoke-static {v2, p3, v0}, LX/Gq2;->A1I(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v0, "timestamp"

    if-eqz p6, :cond_1

    invoke-static {v2, p6, v0}, LX/Gq2;->A1I(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string v0, "duration"

    if-eqz p5, :cond_2

    invoke-static {v2, p5, v0}, LX/Gq2;->A1I(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-string v0, "senderID"

    if-eqz p8, :cond_3

    invoke-static {v2, p8, v0}, LX/Gq2;->A1I(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string v0, "peerUserID"

    if-eqz p9, :cond_4

    invoke-static {v2, p9, v0}, LX/Gq2;->A1I(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    const-string v0, "videoCall"

    if-eqz p4, :cond_5

    invoke-static {v2, p4, v0}, LX/Gq2;->A1I(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    const-string v0, "messengerPrefixCallName"

    if-eqz p10, :cond_6

    invoke-static {v2, p10, v0}, LX/Gq2;->A1I(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-static {p2}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A06(Lcom/google/common/collect/ImmutableMap;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "participantAppIds"

    if-eqz v1, :cond_7

    invoke-static {v2, v1, v0}, LX/Gq2;->A1I(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-static {p1}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A05(Lcom/google/common/collect/ImmutableList;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "missedCallParticipantIds"

    if-eqz v1, :cond_8

    invoke-static {v2, v1, v0}, LX/Gq2;->A1I(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/6sk;->A03()LX/6sc;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v1, v0, p7}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "style_list"

    invoke-virtual {v1, v3, v0}, LX/6sc;->A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    const-string v0, "attachment_properties"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-nez p0, :cond_9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    :cond_9
    const/16 v0, 0x1a1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v1}, LX/6sc;->A04()LX/6sk;

    move-result-object v2

    invoke-static {}, LX/6sm;->A03()LX/6sc;

    move-result-object v1

    const-string v0, "story_attachment"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v1}, LX/6sc;->A05()LX/6sm;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v6

    const-class v1, LX/65u;

    const v0, -0x115e2266

    invoke-virtual {v6, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v8

    check-cast v8, LX/3I9;

    if-eqz v8, :cond_0

    invoke-static {}, LX/7a4;->A03()LX/6sc;

    move-result-object v3

    const-string v4, "Photo"

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const-class v0, LX/6sc;

    const v5, -0x2b5a0b7e

    invoke-virtual {v1, v4, v0, v5}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v4

    check-cast v4, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {}, LX/6sh;->A03()LX/6sc;

    move-result-object v7

    invoke-virtual {v8}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uri"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v8}, LX/Gq0;->A05(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v1

    const-string v0, "width"

    invoke-virtual {v7, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-static {v8}, LX/Gq0;->A01(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v1

    const-string v0, "height"

    invoke-virtual {v7, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    const-class v1, LX/6sh;

    const v0, 0x20051d1a

    invoke-virtual {v7, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string v0, "imageLarge"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const v0, -0x50d6ac3f

    invoke-virtual {v6, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v0, LX/6si;

    invoke-virtual {v4, v0, v5}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string v0, "media"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/7a4;

    const v0, -0x20acb873

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/lgJ;

    iget-object v9, v6, LX/lgJ;->imageMetadata:LX/leW;

    if-eqz v9, :cond_0

    iget-object v1, v9, LX/leW;->imageURIMap:Ljava/util/Map;

    sget-object v0, LX/2sW;->A02:LX/2sW;

    iget-object v0, v0, LX/2sW;->persistentIndex:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/7a4;->A03()LX/6sc;

    move-result-object v3

    const-string v4, "Photo"

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const-class v0, LX/6sc;

    const v5, -0x2b5a0b7e

    invoke-virtual {v1, v4, v0, v5}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v4

    check-cast v4, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {}, LX/6sh;->A03()LX/6sc;

    move-result-object v7

    const-string v0, "uri"

    invoke-virtual {v7, v0, v8}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v0, v9, LX/leW;->width:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "width"

    invoke-virtual {v7, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    iget-object v0, v9, LX/leW;->height:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "height"

    invoke-virtual {v7, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    const-class v1, LX/6sh;

    const v0, 0x20051d1a

    invoke-virtual {v7, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string v0, "imageLarge"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v0, v6, LX/lgJ;->fbid:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v0, LX/6si;

    invoke-virtual {v4, v0, v5}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string v0, "media"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/7a4;

    const v0, -0x20acb873

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_1
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
