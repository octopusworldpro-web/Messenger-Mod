.class public final LX/Jlu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/Jlu;->$t:I

    iput-object p3, p0, LX/Jlu;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/Jlu;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Jlu;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/Jlu;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/2Sn;

    iget-object v1, v3, LX/Jlu;->A02:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/8Z9;->A04:LX/8Z9;

    const/16 v0, 0xfe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v3, LX/Jlu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bq;

    const/16 v0, 0xe9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v1, v3, LX/Jlu;->A01:Ljava/lang/Object;

    check-cast v1, LX/6a0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v0

    iget-object v0, v0, LX/hXS;->A01:Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    return-object v4

    :pswitch_0
    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Jlu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac500074807L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/Jlu;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/Jlu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A01(Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_1
    check-cast v4, LX/LE0;

    iget-object v1, v4, LX/LE0;->A01:Ljava/lang/Number;

    if-eqz v1, :cond_1

    iget-boolean v0, v4, LX/LE0;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iget-object v2, v3, LX/Jlu;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v3, LX/Jlu;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Gq0;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    move-result-object v5

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iput-object v0, v5, LX/2UJ;->A11:LX/1Cr;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/2UJ;->A2Q:Z

    iput-boolean v0, v5, LX/2UJ;->A25:Z

    iput-object v1, v5, LX/2UJ;->A1o:Ljava/lang/String;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v2

    new-instance v1, LX/2Tf;

    invoke-direct {v1}, LX/2Tf;-><init>()V

    new-instance v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/messages/ParticipantInfo;-><init>(Lcom/facebook/user/model/User;)V

    iput-object v0, v1, LX/2Tf;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v1, v4}, LX/Gq0;->A1P(LX/2Tf;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/2UJ;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    return-object v4

    :cond_1
    const-string v0, "Create group has failed for ACT"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, v3, LX/Jlu;->A01:Ljava/lang/Object;

    check-cast v0, LX/9O1;

    iget-object v4, v0, LX/9O1;->A00:LX/8vE;

    iget-object v2, v3, LX/Jlu;->A00:Ljava/lang/Object;

    check-cast v2, LX/9SE;

    iget-object v1, v3, LX/Jlu;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3, v2, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v4, LX/8vE;->A04:LX/8vI;

    invoke-virtual {v0, v2, v1}, LX/8vI;->A01(LX/9SE;Ljava/lang/String;)LX/8vL;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/8vE;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/IvS;

    iget-object v8, v4, LX/8vE;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v4, LX/8vE;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/8vL;->A02:Ljava/lang/String;

    iget v1, v2, LX/8vL;->A00:I

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/B8T;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v6

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/Jbx;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v9, LX/IvS;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    const-wide/16 v6, 0x6c

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    const/4 v15, 0x0

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v0, 0x2c

    new-array v0, v0, [Ljava/lang/Object;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v15

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v32, v12

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v19, v4

    filled-new-array/range {v8 .. v34}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x1b

    invoke-static {v6, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v24, v12

    move-object/from16 v28, v12

    move-object/from16 v31, v5

    move-object/from16 v32, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    filled-new-array/range {v23 .. v39}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x1b

    const/16 v4, 0x11

    invoke-static {v6, v3, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v9, LX/Iti;->A00:[LX/8Xp;

    const/16 v7, 0xb

    move-object v4, v1

    move v5, v3

    move v6, v3

    move-object v8, v0

    invoke-static/range {v4 .. v9}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    iget-object v0, v2, LX/8vL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v0, v3, LX/Jlu;->A01:Ljava/lang/Object;

    check-cast v0, LX/9O1;

    iget-object v0, v0, LX/9O1;->A00:LX/8vE;

    iget-object v4, v3, LX/Jlu;->A00:Ljava/lang/Object;

    check-cast v4, LX/9SE;

    iget-object v2, v3, LX/Jlu;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/8vE;->A04:LX/8vI;

    iget-object v1, v0, LX/8vI;->A05:LX/8vH;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LX/8vI;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/9SE;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v4, LX/9SE;->A01:Ljava/lang/String;

    :cond_2
    invoke-static {v1}, LX/8vH;->A04(LX/8vH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
