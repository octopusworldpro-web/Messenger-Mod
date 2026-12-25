.class public final LX/JSH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jny;


# instance fields
.field public A00:LX/ldY;

.field public A01:LX/JTa;

.field public final synthetic A02:Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler$Deserializer;

.field public final synthetic A03:LX/JOF;

.field public final synthetic A04:Lcom/facebook/messaging/service/model/AddMembersParams;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler$Deserializer;LX/JOF;Lcom/facebook/messaging/service/model/AddMembersParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/JSH;->A02:Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler$Deserializer;

    iput-object p3, p0, LX/JSH;->A04:Lcom/facebook/messaging/service/model/AddMembersParams;

    iput-object p2, p0, LX/JSH;->A03:LX/JOF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ERt()Z
    .locals 5

    iget-object v0, p0, LX/JSH;->A01:LX/JTa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/JTa;->requestId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/JSH;->A04:Lcom/facebook/messaging/service/model/AddMembersParams;

    iget-object v0, v0, Lcom/facebook/messaging/service/model/AddMembersParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic Fy3()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/JSH;->A00:LX/ldY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    iget-object v0, v0, LX/ldY;->addedParticipants:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/Ik3;->A0G:LX/Ik3;

    iget v6, v0, LX/Ik3;->errorCode:I

    const-string v4, "No group participants have been added."

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/lGz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/lP4;->A03:Z

    :goto_0
    iput v6, v1, LX/lP4;->A00:I

    iput-boolean v0, v1, LX/lP4;->A02:Z

    iput-object v4, v1, LX/lP4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/lGz;->A00:Lcom/facebook/messaging/service/model/FetchThreadResult;

    iput-object v3, v1, LX/lGz;->A01:Lcom/google/common/collect/ImmutableList;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lgL;

    iget-object v0, v0, LX/lgL;->fbid:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/model/UserFbidIdentifier;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/UserFbidIdentifier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    sget-object v0, LX/Ik3;->A0G:LX/Ik3;

    iget v6, v0, LX/Ik3;->errorCode:I

    const-string v4, ""

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/lGz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/lP4;->A03:Z

    goto :goto_0
.end method

.method public GRN([B)V
    .locals 12

    :try_start_0
    invoke-static {p1}, LX/Gq2;->A0r([B)LX/Akv;

    move-result-object v0

    invoke-static {v0}, LX/JTa;->A00(LX/lXE;)LX/JTa;

    move-result-object v0

    iput-object v0, p0, LX/JSH;->A01:LX/JTa;

    new-instance v2, LX/Akg;

    invoke-direct {v2}, LX/Akg;-><init>()V

    iget-object v1, v0, LX/JTa;->payload:[B

    sget-object v0, LX/Akh;->A02:LX/Aki;

    const/4 v9, 0x0

    array-length v0, v1

    invoke-static {v2, v1, v9, v0}, LX/Gq2;->A0s(LX/Akg;[BII)LX/lXE;

    move-result-object v8

    invoke-virtual {v8}, LX/lXE;->A0k()V

    const/4 v10, 0x0

    move-object v3, v10

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    :cond_0
    :goto_0
    invoke-virtual {v8}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v1, v0, LX/Akf;->A00:B

    if-nez v1, :cond_1

    invoke-virtual {v8}, LX/lXE;->A0l()V

    new-instance v1, LX/ldY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ldY;->success:Ljava/lang/Boolean;

    iput-object v4, v1, LX/ldY;->addedParticipants:Ljava/util/List;

    iput-object v5, v1, LX/ldY;->errorCode:Ljava/lang/Integer;

    iput-object v6, v1, LX/ldY;->errorMessage:Ljava/lang/String;

    iput-object v10, v1, LX/ldY;->extra:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/JSH;->A00:LX/ldY;

    goto/16 :goto_4

    :cond_1
    iget-short v11, v0, LX/Akf;->A03:S

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eq v11, v0, :cond_7

    const/4 v7, 0x0

    if-eq v11, v2, :cond_5

    const/4 v0, 0x3

    if-eq v11, v0, :cond_4

    const/4 v0, 0x4

    if-eq v11, v0, :cond_3

    const/16 v0, 0x63

    if-ne v11, v0, :cond_8

    const/16 v0, 0xd

    if-ne v1, v0, :cond_8

    invoke-virtual {v8}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    iget v2, v0, LX/j6L;->A02:I

    mul-int/lit8 v0, v2, 0x2

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(I)V

    if-gez v2, :cond_2

    invoke-static {}, LX/lXE;->A0B()V

    goto :goto_2

    :cond_2
    :goto_1
    if-ge v7, v2, :cond_0

    invoke-virtual {v8}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0xb

    if-ne v1, v0, :cond_8

    invoke-virtual {v8}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_4
    const/16 v0, 0x8

    if-ne v1, v0, :cond_8

    invoke-virtual {v8}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_5
    const/16 v0, 0xf

    if-ne v1, v0, :cond_8

    invoke-virtual {v8}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    iget v1, v0, LX/GuS;->A01:I

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v4

    if-gez v1, :cond_6

    invoke-static {}, LX/lXE;->A0A()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    :goto_3
    if-ge v7, v1, :cond_0

    invoke-static {v8}, LX/lgL;->A00(LX/lXE;)LX/lgL;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    if-ne v1, v2, :cond_8

    invoke-static {v8}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v8, v1}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_0

    :goto_4
    return-void
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AddGroupMembersMqttHandlerCallbacks"

    const-string v0, "Failed to read GroupAddParticipantsResponse"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
