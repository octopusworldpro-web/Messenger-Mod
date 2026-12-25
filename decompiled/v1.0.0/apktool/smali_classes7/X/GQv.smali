.class public final LX/GQv;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V
    .locals 1

    iput p5, p0, LX/GQv;->$t:I

    iput-object p1, p0, LX/GQv;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GQv;->A03:Ljava/lang/String;

    iput p4, p0, LX/GQv;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/GQv;->$t:I

    iget-object v1, p0, LX/GQv;->A02:Ljava/lang/Object;

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget v4, p0, LX/GQv;->A01:I

    iget-object v2, p0, LX/GQv;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/GQv;

    invoke-direct/range {v0 .. v5}, LX/GQv;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/GQv;->A03:Ljava/lang/String;

    iget v4, p0, LX/GQv;->A01:I

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/GQv;->A03:Ljava/lang/String;

    iget v4, p0, LX/GQv;->A01:I

    const/4 v5, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p0

    move-object/from16 v8, p1

    iget v1, v12, LX/GQv;->$t:I

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/GQv;->A00:I

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    instance-of v0, v4, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/GQv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v7, v0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iget v5, v12, LX/GQv;->A01:I

    iget-object v4, v12, LX/GQv;->A03:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    const-string v0, "limit"

    invoke-static {v0, v2, v5}, LX/Dvz;->A1A(Ljava/lang/Object;LX/1Cu;I)V

    if-eqz v4, :cond_2

    const-string v0, "job_id"

    invoke-virtual {v2, v0, v4}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v11

    iput v1, v12, LX/GQv;->A00:I

    const-string v9, "tasks/runs"

    const/4 v13, 0x0

    sget-object v8, LX/EFr;->A03:LX/EFr;

    const-string v10, "hatch_api"

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    invoke-static/range {v7 .. v16}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A00(Lcom/meta/hatch/network/HatchNetworkClient;LX/EFr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonElement;ZZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :goto_0
    :try_start_0
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunsResponsePayload;->A01:[LX/0T4;

    sget-object v0, LX/GNE;->A00:LX/GNE;

    invoke-virtual {v2, v0, v4}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunsResponsePayload;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    check-cast v4, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunsResponsePayload;

    iget-object v0, v4, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunsResponsePayload;->A00:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;

    iget-object v9, v4, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A05:Ljava/lang/String;

    iget-object v7, v4, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A03:Ljava/lang/String;

    iget-wide v2, v4, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A01:J

    iget-object v6, v4, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A06:Ljava/lang/String;

    iget-object v5, v4, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A07:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "null"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v5, v13

    :cond_5
    iget v11, v4, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A00:I

    iget-object v10, v4, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A02:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "null"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v10, v13

    :cond_7
    iget-object v12, v4, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A04:Ljava/lang/String;

    if-eqz v12, :cond_8

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "null"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v12, v13

    :cond_9
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/EUo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/EUo;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/EUo;->A03:Ljava/lang/String;

    iput-wide v2, v4, LX/EUo;->A01:J

    iput-object v6, v4, LX/EUo;->A06:Ljava/lang/String;

    iput-object v5, v4, LX/EUo;->A07:Ljava/lang/String;

    iput v11, v4, LX/EUo;->A00:I

    iput-object v10, v4, LX/EUo;->A02:Ljava/lang/String;

    iput-object v12, v4, LX/EUo;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    return-object v8

    :cond_b
    instance-of v0, v0, LX/EJD;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_0
    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_d
    iget-object v0, v12, LX/GQv;->A02:Ljava/lang/Object;

    check-cast v0, LX/EPD;

    iget-object v8, v0, LX/EPD;->A03:LX/BqS;

    iget-object v7, v12, LX/GQv;->A03:Ljava/lang/String;

    iget v10, v12, LX/GQv;->A01:I

    :cond_e
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/FOz;

    if-eqz v12, :cond_f

    iget v0, v12, LX/FOz;->A00:I

    if-ne v0, v10, :cond_f

    invoke-static {v9}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v9

    check-cast v0, LX/EVl;

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v5, v0, LX/EVl;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/EVl;->A01:Ljava/util/List;

    :goto_3
    iget-object v3, v12, LX/FOz;->A04:Ljava/lang/String;

    iget-object v2, v12, LX/FOz;->A02:Ljava/lang/String;

    iget-boolean v1, v12, LX/FOz;->A06:Z

    iget v0, v12, LX/FOz;->A00:I

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move/from16 v18, v0

    move/from16 v19, v1

    invoke-static/range {v13 .. v19}, LX/FOz;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)LX/FOz;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    :cond_f
    invoke-interface {v8, v11, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v5, v12, LX/FOz;->A03:Ljava/lang/String;

    iget-object v4, v12, LX/FOz;->A05:Ljava/util/List;

    goto :goto_3

    :cond_11
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/GQv;->A02:Ljava/lang/Object;

    check-cast v0, LX/EPD;

    iget-object v1, v0, LX/EPD;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v12, LX/GQv;->A03:Ljava/lang/String;

    iput v2, v12, LX/GQv;->A00:I

    invoke-virtual {v1, v0, v12}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0K(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_d

    return-object v3

    :pswitch_1
    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    goto :goto_4

    :cond_12
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v12, LX/GQv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A02:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    iget-object v0, v12, LX/GQv;->A03:Ljava/lang/String;

    iput v2, v12, LX/GQv;->A00:I

    invoke-virtual {v1, v0, v12}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_13

    return-object v3

    :goto_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, LX/ERi;

    iget v1, v12, LX/GQv;->A01:I

    iget-object v2, v12, LX/GQv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    iget v0, v2, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A00:I

    if-ne v1, v0, :cond_19

    iget v0, v2, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A01:I

    iget-object v9, v2, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A04:LX/BqS;

    iget-object v7, v12, LX/GQv;->A03:Ljava/lang/String;

    :cond_14
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/FSw;

    iget-object v1, v11, LX/FSw;->A03:LX/j43;

    iget-object v0, v8, LX/ERi;->A01:LX/j43;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EU3;

    iget-object v0, v0, LX/EU3;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_15
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v17

    iget-object v1, v8, LX/ERi;->A00:Ljava/lang/String;

    invoke-static {v1, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v16, v6

    if-nez v0, :cond_16

    move-object/from16 v16, v1

    :cond_16
    iget-boolean v5, v11, LX/FSw;->A05:Z

    iget-boolean v4, v11, LX/FSw;->A04:Z

    iget-boolean v3, v11, LX/FSw;->A07:Z

    iget-boolean v1, v11, LX/FSw;->A06:Z

    iget-object v0, v11, LX/FSw;->A01:LX/EUO;

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v13, LX/FSw;

    move-object v14, v6

    move-object v15, v0

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v1

    invoke-direct/range {v13 .. v21}, LX/FSw;-><init>(LX/EEb;LX/EUO;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-interface {v9, v10, v13}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v3

    :try_start_2
    iget v1, v12, LX/GQv;->A01:I

    iget-object v2, v12, LX/GQv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    iget v0, v2, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A00:I

    if-ne v1, v0, :cond_19

    instance-of v0, v3, LX/GOC;

    if-eqz v0, :cond_17

    move-object v6, v3

    check-cast v6, LX/GOC;

    :cond_17
    if-eqz v6, :cond_18

    iget v1, v6, LX/GOC;->httpResponseCode:I

    const/16 v0, 0x193

    if-ne v1, v0, :cond_18

    iget-object v0, v2, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A02:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A06()LX/Dvv;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A02()V

    goto :goto_6

    :cond_18
    invoke-static {v2}, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A01(Lcom/meta/hatch/ui/status/email/data/EmailViewModel;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_19
    :goto_6
    iget-object v3, v2, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A04:LX/BqS;

    :cond_1a
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FSw;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/FSw;->A00(LX/FSw;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    iget-object v0, v12, LX/GQv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A04:LX/BqS;

    :cond_1b
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FSw;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/FSw;->A00(LX/FSw;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
