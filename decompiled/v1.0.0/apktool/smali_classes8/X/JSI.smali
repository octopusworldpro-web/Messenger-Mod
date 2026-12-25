.class public final LX/JSI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jny;


# instance fields
.field public A00:LX/lds;

.field public A01:LX/JTa;

.field public final synthetic A02:Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

.field public final synthetic A03:Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler$Deserializer;

.field public final synthetic A04:LX/JOE;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler$Deserializer;LX/JOE;)V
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

    iput-object p2, p0, LX/JSI;->A03:Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler$Deserializer;

    iput-object p1, p0, LX/JSI;->A02:Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    iput-object p3, p0, LX/JSI;->A04:LX/JOE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ERt()Z
    .locals 5

    iget-object v0, p0, LX/JSI;->A01:LX/JTa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/JTa;->requestId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/JSI;->A02:Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    iget-wide v1, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic Fy3()Ljava/lang/Object;
    .locals 12

    :try_start_0
    iget-object v4, p0, LX/JSI;->A04:LX/JOE;

    iget-object v1, p0, LX/JSI;->A00:LX/lds;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, LX/JOE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/lds;->blockedParticiants:Ljava/util/List;

    invoke-static {v0}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/lds;->blockedParticiants:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lgL;

    const v0, 0x14009

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    iget-object v0, v2, LX/lgL;->fbid:Ljava/lang/Long;

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v5, 0x0

    const v4, 0x179351

    const-string v3, "Either the sender or the receiver blocked the other user, message cannot be sent."

    const/4 v1, 0x0

    new-instance v0, LX/lH0;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/lH0;-><init>(Lcom/facebook/messaging/service/model/FetchThreadResult;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZZ)V

    return-object v0

    :cond_1
    iget-object v11, v1, LX/lds;->threadInfo:Ljava/lang/String;

    if-nez v11, :cond_5

    iget-object v0, v1, LX/lds;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    iget-object v0, v1, LX/lds;->isRetryable:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_2
    iget-object v0, v1, LX/lds;->errorMessage:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_2
    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    sget-object v0, LX/Ik3;->A0G:LX/Ik3;

    iget v4, v0, LX/Ik3;->errorCode:I

    goto :goto_1

    :goto_3
    move-object v3, v0

    :cond_4
    const/4 v1, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/lH0;

    move-object v2, v1

    invoke-direct/range {v0 .. v6}, LX/lH0;-><init>(Lcom/facebook/messaging/service/model/FetchThreadResult;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZZ)V

    return-object v0

    :cond_5
    new-instance v1, LX/Hm4;

    invoke-direct {v1}, LX/Hm4;-><init>()V

    iget-object v0, v1, LX/1K3;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/4hQ;->A03(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/TreeJsonSerializer;

    move-result-object v5

    iget-wide v7, v1, LX/1K3;->A03:J

    const-class v9, LX/65u;

    const v10, -0x16e97c8f

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v5 .. v11}, Lcom/facebook/graphservice/interfaces/TreeJsonSerializer;->deserializeFromJson(Ljava/lang/String;JLjava/lang/Class;ILjava/lang/String;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    check-cast v2, LX/65u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x4053dc28

    const v0, -0x74a5701b

    invoke-static {v2, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, LX/Hso;

    const v1, 0x5a6cf533

    const v0, -0x341ef1f6    # -2.9498388E7f

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Hso;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/JOE;->A04:LX/H3r;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/H3r;->A09(Ljava/util/List;)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v1

    sget-object v0, LX/Ik3;->A0G:LX/Ik3;

    iget v4, v0, LX/Ik3;->errorCode:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    new-instance v0, LX/lH0;

    move-object v3, v2

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/lH0;-><init>(Lcom/facebook/messaging/service/model/FetchThreadResult;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZZ)V

    return-object v0
    :try_end_0
    .catch LX/3MR; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v0, LX/JOE;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse GroupCreationMutationResponse JSON into ThreadInfo"

    goto :goto_4

    :catch_1
    move-exception v2

    const-class v0, LX/JOE;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to convert GroupCreationMutationResponse JSON to ThreadQuery format"

    :goto_4
    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput-object v2, v0, LX/05y;->A04:Ljava/lang/Throwable;

    new-instance v1, LX/05x;

    invoke-direct {v1, v0}, LX/05x;-><init>(LX/05y;)V

    iget-object v0, p0, LX/JSI;->A04:LX/JOE;

    iget-object v0, v0, LX/JOE;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0nX;->Gd5(LX/05x;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/lH0;

    move-object v2, v1

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/lH0;-><init>(Lcom/facebook/messaging/service/model/FetchThreadResult;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZZ)V

    return-object v0
.end method

.method public GRN([B)V
    .locals 14

    :try_start_0
    invoke-static {p1}, LX/Gq2;->A0r([B)LX/Akv;

    move-result-object v0

    invoke-static {v0}, LX/JTa;->A00(LX/lXE;)LX/JTa;

    move-result-object v0

    iput-object v0, p0, LX/JSI;->A01:LX/JTa;

    new-instance v2, LX/Akg;

    invoke-direct {v2}, LX/Akg;-><init>()V

    iget-object v1, v0, LX/JTa;->payload:[B

    sget-object v0, LX/Akh;->A02:LX/Aki;

    const/4 v11, 0x0

    array-length v0, v1

    invoke-static {v2, v1, v11, v0}, LX/Gq2;->A0s(LX/Akg;[BII)LX/lXE;

    move-result-object v10

    invoke-virtual {v10}, LX/lXE;->A0k()V

    const/4 v12, 0x0

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    move-object v3, v12

    :cond_0
    :goto_0
    invoke-virtual {v10}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v1, v0, LX/Akf;->A00:B

    if-nez v1, :cond_1

    invoke-virtual {v10}, LX/lXE;->A0l()V

    new-instance v1, LX/lds;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/lds;->threadId:Ljava/lang/Long;

    iput-object v7, v1, LX/lds;->blockedParticiants:Ljava/util/List;

    iput-object v6, v1, LX/lds;->threadInfo:Ljava/lang/String;

    iput-object v5, v1, LX/lds;->isRetryable:Ljava/lang/Boolean;

    iput-object v4, v1, LX/lds;->errorCode:Ljava/lang/Integer;

    iput-object v3, v1, LX/lds;->errorMessage:Ljava/lang/String;

    iput-object v12, v1, LX/lds;->extra:Ljava/util/Map;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/JSI;->A00:LX/lds;

    goto/16 :goto_6

    :cond_1
    iget-short v13, v0, LX/Akf;->A03:S

    const/16 v0, 0x63

    const/4 v2, 0x2

    const/4 v9, 0x0

    if-eq v13, v0, :cond_2

    const/16 v0, 0xb

    packed-switch v13, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    if-ne v1, v0, :cond_5

    invoke-virtual {v10}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    invoke-virtual {v10}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :pswitch_2
    if-ne v1, v2, :cond_5

    invoke-static {v10}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_0

    :pswitch_3
    if-ne v1, v0, :cond_5

    invoke-virtual {v10}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :pswitch_4
    const/16 v0, 0xf

    if-ne v1, v0, :cond_5

    goto :goto_1

    :pswitch_5
    const/16 v0, 0xa

    if-ne v1, v0, :cond_5

    invoke-static {v10}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_0

    :cond_2
    const/16 v0, 0xd

    if-ne v1, v0, :cond_5

    invoke-virtual {v10}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    iget v2, v0, LX/j6L;->A02:I

    mul-int/lit8 v0, v2, 0x2

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12, v0}, Ljava/util/HashMap;-><init>(I)V

    if-gez v2, :cond_4

    invoke-static {}, LX/lXE;->A0B()V

    goto :goto_2

    :goto_1
    invoke-virtual {v10}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    iget v1, v0, LX/GuS;->A01:I

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v7

    if-gez v1, :cond_3

    invoke-static {}, LX/lXE;->A0A()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    :goto_3
    if-ge v9, v1, :cond_0

    invoke-static {v10}, LX/lgL;->A00(LX/lXE;)LX/lgL;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    if-ge v9, v2, :cond_0

    invoke-virtual {v10}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    invoke-static {v10, v1}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_0

    :goto_6
    return-void
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v0, LX/JOE;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to read CreateGroupResponse"

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput-object v2, v0, LX/05y;->A04:Ljava/lang/Throwable;

    new-instance v1, LX/05x;

    invoke-direct {v1, v0}, LX/05x;-><init>(LX/05y;)V

    iget-object v0, p0, LX/JSI;->A04:LX/JOE;

    iget-object v0, v0, LX/JOE;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0nX;->Gd5(LX/05x;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
