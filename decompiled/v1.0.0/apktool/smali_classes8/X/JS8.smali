.class public final LX/JS8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hi;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JS8;->A01:LX/13Y;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JS8;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public getHandlerName()Ljava/lang/String;
    .locals 1

    const-string v0, "PresenceMqttPushHandler"

    return-object v0
.end method

.method public onMessage(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[BIJLjava/lang/Long;)V
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    invoke-static {v2, v0, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v12, 0x2

    move-object/from16 v3, p3

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v32, p0

    move-object/from16 v0, v32

    iget-object v0, v0, LX/JS8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "/t_p"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/t_sp"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_0
    sget-object v0, LX/Akh;->A02:LX/Aki;

    array-length v0, v3

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v3, v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    new-instance v0, LX/Akh;

    invoke-direct {v0, v1}, LX/Akh;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v28, -0x1

    new-instance v11, LX/Akv;

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-wide/from16 v30, v28

    invoke-direct/range {v26 .. v31}, LX/Akv;-><init>(LX/Akh;JJ)V

    :try_start_0
    invoke-static {v11}, LX/JTe;->A00(LX/lXE;)LX/JTe;

    invoke-virtual {v11}, LX/lXE;->A0k()V

    const/16 v18, 0x0

    move-object/from16 v16, v18

    move-object/from16 v17, v18

    :cond_1
    :goto_0
    invoke-virtual {v11}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_2

    invoke-virtual {v11}, LX/lXE;->A0l()V

    goto/16 :goto_a

    :cond_2
    iget-short v1, v0, LX/Akf;->A03:S

    if-eq v1, v13, :cond_9

    if-eq v1, v12, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    const/16 v0, 0xb

    if-ne v2, v0, :cond_a

    invoke-virtual {v11}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v17

    goto :goto_0

    :cond_3
    const/16 v0, 0xf

    if-ne v2, v0, :cond_a

    invoke-virtual {v11}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    iget v10, v0, LX/GuS;->A01:I

    const/4 v9, 0x0

    invoke-static {v10}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v16

    if-gez v10, :cond_4

    invoke-static {}, LX/lXE;->A0A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    :goto_1
    if-ge v9, v10, :cond_1

    invoke-virtual {v11}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    move-object v15, v8

    move-object v4, v8

    move-object v3, v8

    move-object v2, v8

    move-object v1, v8

    move-object v0, v8

    :goto_2
    invoke-virtual {v11}, LX/lXE;->A0d()LX/Akf;

    move-result-object v5

    iget-byte v6, v5, LX/Akf;->A00:B

    if-nez v6, :cond_5

    invoke-virtual {v11}, LX/lXE;->A0l()V

    new-instance v5, LX/JTV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/JTV;->uid:Ljava/lang/Long;

    iput-object v4, v5, LX/JTV;->state:LX/Ik8;

    iput-object v3, v5, LX/JTV;->lastActiveTimeSec:Ljava/lang/Long;

    iput-object v2, v5, LX/JTV;->detailedClientPresence:Ljava/lang/Short;

    iput-object v1, v5, LX/JTV;->voipCapabilities:Ljava/lang/Long;

    iput-object v0, v5, LX/JTV;->allCapabilities:Ljava/lang/Long;

    iput-object v8, v5, LX/JTV;->alohaProxyUserId:Ljava/lang/Long;

    move-object/from16 v0, v16

    invoke-static {v5, v0, v9}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_1

    :cond_5
    iget-short v14, v5, LX/Akf;->A03:S

    const/16 v5, 0xa

    packed-switch v14, :pswitch_data_0

    :cond_6
    invoke-static {v11, v6}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_2

    :pswitch_0
    if-ne v6, v5, :cond_6

    goto :goto_3

    :pswitch_1
    if-ne v6, v5, :cond_6

    goto :goto_4

    :pswitch_2
    if-ne v6, v5, :cond_6

    goto :goto_5

    :pswitch_3
    const/4 v5, 0x6

    if-ne v6, v5, :cond_6

    goto :goto_6

    :pswitch_4
    if-ne v6, v5, :cond_6

    goto :goto_7

    :pswitch_5
    const/16 v5, 0x8

    if-ne v6, v5, :cond_6

    goto :goto_8

    :pswitch_6
    if-ne v6, v5, :cond_6

    goto :goto_9

    :goto_3
    invoke-static {v11}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_2

    :goto_4
    invoke-static {v11}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :goto_5
    invoke-static {v11}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :goto_6
    invoke-virtual {v11}, LX/lXE;->A0i()S

    move-result v2

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    goto :goto_2

    :goto_7
    invoke-static {v11}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :goto_8
    invoke-virtual {v11}, LX/lXE;->A0b()I

    move-result v4

    if-eqz v4, :cond_8

    if-eq v4, v13, :cond_7

    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    sget-object v4, LX/Ik8;->A01:LX/Ik8;

    goto :goto_2

    :cond_8
    sget-object v4, LX/Ik8;->A02:LX/Ik8;

    goto :goto_2

    :goto_9
    invoke-static {v11}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v15

    goto :goto_2

    :cond_9
    if-ne v2, v12, :cond_a

    invoke-static {v11}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_0

    :cond_a
    invoke-static {v11, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_0
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0

    :goto_a
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JTV;

    iget-object v0, v1, LX/JTV;->uid:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v1, LX/JTV;->state:LX/Ik8;

    iget-object v2, v1, LX/JTV;->lastActiveTimeSec:Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v5, 0x0

    cmp-long v0, v9, v5

    if-nez v0, :cond_c

    :cond_b
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_c
    iget-object v0, v1, LX/JTV;->detailedClientPresence:Ljava/lang/Short;

    if-nez v0, :cond_d

    const/16 v24, 0x0

    :goto_c
    invoke-static {v11}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v19

    sget-object v0, LX/Ik8;->A01:LX/Ik8;

    invoke-static {v8, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    iget-object v2, v1, LX/JTV;->allCapabilities:Ljava/lang/Long;

    iget-object v1, v1, LX/JTV;->alohaProxyUserId:Ljava/lang/Long;

    const/16 v22, 0x0

    new-instance v0, Lcom/facebook/presence/model/PresenceItem;

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v23, v22

    invoke-direct/range {v18 .. v27}, Lcom/facebook/presence/model/PresenceItem;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_b

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v24

    goto :goto_c

    :cond_e
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, Lcom/facebook/presence/model/PresenceList;

    invoke-direct {v2, v0}, Lcom/facebook/presence/model/PresenceList;-><init>(Lcom/google/common/collect/ImmutableList;)V

    move-object/from16 v0, v32

    iget-object v0, v0, LX/JS8;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8d4;

    move-object/from16 v0, v17

    invoke-virtual {v1, v2, v7, v0, v3}, LX/8d4;->A01(Lcom/facebook/presence/model/PresenceList;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
