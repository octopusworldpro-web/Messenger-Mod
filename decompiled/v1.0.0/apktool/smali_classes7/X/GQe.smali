.class public final LX/GQe;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Frg;LX/EPI;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/GQe;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/GQe;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/GQe;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/GQe;->A05:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/GQe;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x1

    .line 536870924
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/GQe;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/GQe;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p8, p0, LX/GQe;->$t:I

    iput-object p3, p0, LX/GQe;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/GQe;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/GQe;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GQe;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/GQe;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/GQe;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/GQe;->$t:I

    move-object v8, p1

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/GQe;->A06:Ljava/lang/Object;

    check-cast v3, LX/EPI;

    iget-object v2, p0, LX/GQe;->A02:Ljava/lang/Object;

    check-cast v2, LX/Frg;

    iget-object v4, p0, LX/GQe;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v6, p0, LX/GQe;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/GQe;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LX/GQe;-><init>(LX/Frg;LX/EPI;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/GQe;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/GQe;

    invoke-direct {v1, v0, p1}, LX/GQe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/GQe;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/GQe;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GQe;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/GQe;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/GQe;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/GQe;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/GQe;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/GQe;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/GQe;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/GQe;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/GQe;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/GQe;->A04:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_0
    new-instance v1, LX/GQe;

    invoke-direct/range {v1 .. v9}, LX/GQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GQe;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQe;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/4I3;

    iget-object v0, p0, LX/GQe;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/GQe;

    invoke-direct {v1, v0, p1}, LX/GQe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p0

    move-object/from16 v8, p1

    iget v0, v12, LX/GQe;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/GQe;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-eq v1, v6, :cond_12

    if-eq v1, v5, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v12, LX/GQe;->A06:Ljava/lang/Object;

    check-cast v4, LX/EPI;

    iget-object v2, v4, LX/EPI;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    move-object v8, v3

    if-nez v1, :cond_1

    move-object v8, v2

    :cond_1
    if-eqz v8, :cond_6

    iget-object v1, v4, LX/EPI;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/FU2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v4, LX/EPI;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/FU2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "invalid_oauth_callback"

    invoke-static {v3, v0}, LX/FU2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v12, LX/GQe;->A02:Ljava/lang/Object;

    check-cast v2, LX/Frg;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/Frg;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    iget-object v1, v12, LX/GQe;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_3

    :cond_4
    const-string v0, "invalid_oauth_state"

    invoke-static {v3, v0}, LX/FU2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    const-string v0, "invalid_oauth_state"

    invoke-static {v3, v0}, LX/FU2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "invalid_oauth_state"

    invoke-static {v3, v0}, LX/FU2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/GQe;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v14, v12, LX/GQe;->A06:Ljava/lang/Object;

    iget-object v15, v12, LX/GQe;->A02:Ljava/lang/Object;

    iget-object v6, v12, LX/GQe;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v2, v12, LX/GQe;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/9wC;->A0D:LX/9wC;

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v6}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8

    sget-object v2, LX/9wC;->A0F:LX/9wC;

    :cond_8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    move-object v6, v4

    :cond_a
    iget-object v4, v12, LX/GQe;->A03:Ljava/lang/Object;

    iget-object v3, v12, LX/GQe;->A01:Ljava/lang/Object;

    const/16 v2, 0x3d

    new-instance v1, LX/Sgz;

    invoke-direct {v1, v3, v4, v2}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v12, LX/GQe;->A00:I

    const/16 v18, 0x0

    const/16 v19, 0x4

    new-instance v13, LX/YVU;

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, LX/YVU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v12, v13}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/GQe;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v2, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/GQe;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;

    iget-object v1, v1, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MnM;

    iget-object v8, v12, LX/GQe;->A05:Ljava/lang/Object;

    iget-object v4, v12, LX/GQe;->A06:Ljava/lang/Object;

    iget-object v7, v12, LX/GQe;->A02:Ljava/lang/Object;

    iget-object v6, v12, LX/GQe;->A03:Ljava/lang/Object;

    iget-object v5, v12, LX/GQe;->A01:Ljava/lang/Object;

    iget-object v9, v12, LX/GQe;->A04:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x3

    new-instance v3, LX/SMk;

    invoke-direct/range {v3 .. v11}, LX/SMk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v2, v12, LX/GQe;->A00:I

    invoke-static {v12, v1, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    if-ne v6, v0, :cond_c

    return-object v0

    :pswitch_2
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/GQe;->A00:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    if-eq v1, v4, :cond_e

    if-ne v1, v5, :cond_10

    iget-object v5, v12, LX/GQe;->A03:Ljava/lang/Object;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v8, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/fDW;

    invoke-direct {v1, v5, v4, v0, v2}, LX/fDW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v0, v12, LX/GQe;->A01:Ljava/lang/Object;

    iput-object v0, v12, LX/GQe;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/GQe;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/GQe;->A04:Ljava/lang/Object;

    iput-object v0, v12, LX/GQe;->A05:Ljava/lang/Object;

    iput v7, v12, LX/GQe;->A00:I

    invoke-static {v12, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    :cond_c
    return-object v6

    :cond_d
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/GQe;->A06:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    const/16 v1, 0x4380

    invoke-static {v3, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    const v1, 0x40079

    invoke-static {v3, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;

    iput-object v2, v12, LX/GQe;->A01:Ljava/lang/Object;

    iput-object v0, v12, LX/GQe;->A02:Ljava/lang/Object;

    iput v4, v12, LX/GQe;->A00:I

    invoke-virtual {v1, v12}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A09(LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_f

    return-object v6

    :cond_e
    iget-object v2, v12, LX/GQe;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    if-eqz v8, :cond_11

    new-instance v1, LX/SgK;

    invoke-direct {v1, v2, v4}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v1

    iput-object v0, v12, LX/GQe;->A01:Ljava/lang/Object;

    iput-object v0, v12, LX/GQe;->A02:Ljava/lang/Object;

    iput-object v8, v12, LX/GQe;->A03:Ljava/lang/Object;

    iput v5, v12, LX/GQe;->A00:I

    invoke-static {v12, v1}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_c

    move-object v5, v8

    move-object v8, v1

    goto :goto_2

    :cond_10
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :goto_3
    monitor-exit v4

    iget-object v2, v12, LX/GQe;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v1, v12, LX/GQe;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v8, v12, LX/GQe;->A03:Ljava/lang/Object;

    iput v6, v12, LX/GQe;->A00:I

    invoke-static {v2, v12, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    :cond_11
    return-object v0

    :cond_12
    iget-object v1, v12, LX/GQe;->A03:Ljava/lang/Object;

    invoke-static {v1, v8}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_13
    iget-object v1, v12, LX/GQe;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    iget-object v2, v12, LX/GQe;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v7, v12, LX/GQe;->A06:Ljava/lang/Object;

    check-cast v7, LX/EPI;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v4

    const-string v1, "state"

    invoke-static {v1, v8, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    iget-object v2, v7, LX/EPI;->A00:Ljava/lang/String;

    if-eqz v2, :cond_14

    const-string v1, "code"

    invoke-static {v1, v2, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_14
    iget-object v2, v7, LX/EPI;->A04:Ljava/lang/String;

    if-eqz v2, :cond_15

    const-string v1, "iss"

    invoke-static {v1, v2, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_15
    iget-object v2, v7, LX/EPI;->A01:Ljava/lang/String;

    if-eqz v2, :cond_16

    const-string v1, "error"

    invoke-static {v1, v2, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_16
    iget-object v2, v7, LX/EPI;->A02:Ljava/lang/String;

    if-eqz v2, :cond_17

    const-string v1, "error_description"

    invoke-static {v1, v2, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_17
    iget-object v2, v7, LX/EPI;->A03:Ljava/lang/String;

    if-eqz v2, :cond_18

    const-string v1, "integration_key"

    invoke-static {v1, v2, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_18
    const-string v2, "auth_intent"

    const-string v1, "connect"

    invoke-static {v2, v1, v4}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    iget-object v10, v12, LX/GQe;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v1, v12, LX/GQe;->A02:Ljava/lang/Object;

    check-cast v1, LX/Frg;

    iget-object v11, v1, LX/Frg;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/EPI;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/FU2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v15

    iget-object v13, v12, LX/GQe;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v2, v12, LX/GQe;->A05:Ljava/lang/Object;

    const/16 v1, 0x19

    invoke-static {v4, v2, v3, v1}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v14

    iput-object v3, v12, LX/GQe;->A03:Ljava/lang/Object;

    iput-object v3, v12, LX/GQe;->A04:Ljava/lang/Object;

    iput v5, v12, LX/GQe;->A00:I

    move/from16 v16, v6

    invoke-static/range {v10 .. v16}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_11

    return-object v1

    :cond_19
    :try_start_2
    const-string v0, "invalid_oauth_state"

    invoke-static {v3, v0}, LX/FU2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
