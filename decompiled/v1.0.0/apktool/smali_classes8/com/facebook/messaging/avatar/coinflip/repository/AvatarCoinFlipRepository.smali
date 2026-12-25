.class public final Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/0T4;

.field public A06:LX/0T4;


# virtual methods
.method public final A00(LX/L3i;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p1

    move/from16 v7, p4

    move-object/from16 v2, p2

    const/4 v6, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/JcO;

    move-object/from16 v8, p0

    if-eqz v0, :cond_e

    move-object v5, v4

    check-cast v5, LX/JcO;

    iget v0, v5, LX/JcO;->$t:I

    if-ne v0, v6, :cond_e

    iget v3, v5, LX/JcO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_e

    sub-int/2addr v3, v1

    iput v3, v5, LX/JcO;->A01:I

    :goto_0
    iget-object v13, v5, LX/JcO;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/JcO;->A01:I

    const/4 v12, 0x4

    const/4 v9, 0x3

    const/4 v11, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-eq v0, v11, :cond_5

    if-eq v0, v9, :cond_c

    if-ne v0, v12, :cond_f

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-object v2, v5, LX/JcO;->A02:Ljava/lang/Object;

    iput-object v10, v5, LX/JcO;->A03:Ljava/lang/Object;

    iput-boolean v7, v5, LX/JcO;->A07:Z

    iput v3, v5, LX/JcO;->A01:I

    iget-object v13, v13, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A04:LX/13Y;

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;

    invoke-virtual {v13, v5, v0, v1}, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A03(LX/4I3;J)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_4

    return-object v4

    :cond_3
    iget-boolean v7, v5, LX/JcO;->A07:Z

    iget-object v10, v5, LX/JcO;->A03:Ljava/lang/Object;

    iget-object v2, v5, LX/JcO;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v0, v13

    check-cast v0, Ljava/lang/String;

    iget-object v1, v8, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    sget-object v14, LX/JIR;->A00:LX/JIR;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    iput-object v2, v5, LX/JcO;->A02:Ljava/lang/Object;

    iput-object v10, v5, LX/JcO;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/JcO;->A04:Ljava/lang/Object;

    iput-boolean v7, v5, LX/JcO;->A07:Z

    iput v11, v5, LX/JcO;->A01:I

    const/4 v15, 0x0

    const/16 v18, 0x1f4

    move-object/from16 v17, v5

    invoke-virtual/range {v13 .. v18}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A02(LX/VXb;LX/Jm7;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_6

    return-object v4

    :cond_5
    iget-boolean v7, v5, LX/JcO;->A07:Z

    iget-object v0, v5, LX/JcO;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v10, v5, LX/JcO;->A03:Ljava/lang/Object;

    iget-object v2, v5, LX/JcO;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MqZ;

    iget-object v1, v1, LX/MqZ;->A0H:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MqZ;

    iget-object v1, v1, LX/MqZ;->A0E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_9
    iget-object v0, v8, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    sget-object v1, LX/JIR;->A00:LX/JIR;

    iput-object v2, v5, LX/JcO;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/JcO;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/JcO;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/JcO;->A05:Ljava/lang/Object;

    iput-boolean v7, v5, LX/JcO;->A07:Z

    iput v6, v5, LX/JcO;->A00:I

    iput v9, v5, LX/JcO;->A01:I

    invoke-virtual {v3, v1, v2, v0, v5}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A03(LX/VXb;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    iget-object v1, v8, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/JIV;->A00:LX/JIV;

    invoke-static {v1}, LX/J2z;->A00(LX/Jm7;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v8, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/JIU;->A00:LX/JIU;

    invoke-static {v1}, LX/J2z;->A00(LX/Jm7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_9

    instance-of v1, v13, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_b
    iget-object v0, v8, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/L3i;->A04:LX/L3i;

    if-eq v10, v0, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8107ea000739b1L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_c
    iget v3, v5, LX/JcO;->A00:I

    iget-boolean v7, v5, LX/JcO;->A07:Z

    iget-object v2, v5, LX/JcO;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_2
    if-eqz v7, :cond_0

    iget-object v0, v8, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v9, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A05:LX/DsM;

    new-instance v1, LX/Jbj;

    invoke-direct {v1, v2, v8, v6}, LX/Jbj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/JcO;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/JcO;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/JcO;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/JcO;->A05:Ljava/lang/Object;

    iput-boolean v7, v5, LX/JcO;->A07:Z

    iput v3, v5, LX/JcO;->A00:I

    iput v12, v5, LX/JcO;->A01:I

    invoke-interface {v9, v1, v5}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_e
    new-instance v5, LX/JcO;

    invoke-direct {v5, v8, v4, v6}, LX/JcO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
