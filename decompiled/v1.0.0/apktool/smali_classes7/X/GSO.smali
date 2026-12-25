.class public final LX/GSO;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/4I3;LX/2yF;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/GSO;->$t:I

    iput-object p3, p0, LX/GSO;->A04:Ljava/lang/Object;

    iput-wide p4, p0, LX/GSO;->A03:J

    iput-object p1, p0, LX/GSO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;JZ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/GSO;->$t:I

    .line 536870914
    .line 536870915
    iput-boolean p5, p0, LX/GSO;->A02:Z

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/GSO;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-wide p3, p0, LX/GSO;->A03:J

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/GSO;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p7, p0, LX/GSO;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/GSO;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p5, p0, LX/GSO;->A03:J

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/GSO;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/GSO;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v7, p0, LX/GSO;->A03:J

    iget-object v4, p0, LX/GSO;->A04:Ljava/lang/Object;

    iget-boolean v9, p0, LX/GSO;->A02:Z

    iget-object v3, p0, LX/GSO;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    :goto_0
    new-instance v2, LX/GSO;

    invoke-direct/range {v2 .. v9}, LX/GSO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJZ)V

    return-object v2

    :pswitch_0
    iget-boolean v9, p0, LX/GSO;->A02:Z

    iget-object v4, p0, LX/GSO;->A04:Ljava/lang/Object;

    iget-wide v7, p0, LX/GSO;->A03:J

    iget-object v3, p0, LX/GSO;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_1
    iget-boolean v8, p0, LX/GSO;->A02:Z

    iget-object v4, p0, LX/GSO;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-wide v6, p0, LX/GSO;->A03:J

    new-instance v2, LX/GSO;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/GSO;-><init>(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;JZ)V

    iput-object p1, v2, LX/GSO;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_2
    iget-object v6, p0, LX/GSO;->A04:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-wide v7, p0, LX/GSO;->A03:J

    iget-object v4, p0, LX/GSO;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/GSO;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/GSO;-><init>(Landroidx/compose/runtime/MutableState;LX/4I3;LX/2yF;J)V

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/GSO;->A02:Z

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v0, v6, LX/GSO;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/GSO;->A00:I

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_27

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0Cn;

    iget-object v10, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v10, LX/0BS;

    iget-object v9, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, LX/0BS;

    iget-wide v3, v6, LX/GSO;->A03:J

    iget-object v12, v6, LX/GSO;->A04:Ljava/lang/Object;

    check-cast v12, LX/E1W;

    iget-wide v1, v12, LX/E1W;->A00:J

    cmp-long v5, v3, v1

    if-nez v5, :cond_3

    if-eqz v10, :cond_26

    iget-object v11, v10, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v11, LX/04R;

    if-eqz v1, :cond_1

    move-object v11, v8

    :cond_1
    check-cast v11, LX/ERT;

    :goto_0
    if-eqz v9, :cond_25

    iget-object v13, v9, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v13, LX/04R;

    if-eqz v1, :cond_2

    move-object v13, v8

    :cond_2
    check-cast v13, LX/ERU;

    :goto_1
    if-nez v11, :cond_6

    if-nez v13, :cond_7

    iget-object v1, v12, LX/E1W;->A05:LX/BqS;

    iget-boolean v2, v6, LX/GSO;->A02:Z

    if-eqz v2, :cond_5

    const/4 v7, 0x0

    sget-object v11, LX/fay;->A00:LX/fay;

    const/4 v13, 0x0

    new-instance v6, LX/FO6;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v11

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v17, v0

    invoke-direct/range {v6 .. v20}, LX/FO6;-><init>(LX/EEa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    :goto_2
    invoke-static {v1, v6}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_3
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v9

    :cond_5
    iget-object v6, v6, LX/GSO;->A01:Ljava/lang/Object;

    check-cast v6, LX/FO6;

    iget-object v11, v6, LX/FO6;->A05:Ljava/util/List;

    iget-object v12, v6, LX/FO6;->A04:Ljava/util/List;

    iget-boolean v13, v6, LX/FO6;->A07:Z

    iget-boolean v14, v6, LX/FO6;->A09:Z

    const/4 v15, 0x0

    iget-boolean v5, v6, LX/FO6;->A06:Z

    iget-object v8, v6, LX/FO6;->A02:Ljava/lang/String;

    iget-object v9, v6, LX/FO6;->A01:Ljava/lang/String;

    iget-boolean v4, v6, LX/FO6;->A0B:Z

    iget-boolean v3, v6, LX/FO6;->A0D:Z

    iget-object v7, v6, LX/FO6;->A00:LX/EEa;

    iget-boolean v2, v6, LX/FO6;->A0C:Z

    iget-object v10, v6, LX/FO6;->A03:Ljava/lang/String;

    new-instance v6, LX/FO6;

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v16, v5

    move/from16 v17, v0

    invoke-direct/range {v6 .. v20}, LX/FO6;-><init>(LX/EEa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    goto :goto_2

    :cond_6
    if-eqz v13, :cond_1a

    :cond_7
    iget-object v7, v13, LX/ERU;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1a

    iget-object v1, v12, LX/E1W;->A03:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v18, v1, 0x1

    if-nez v1, :cond_8

    move-object v7, v8

    :cond_8
    :goto_4
    if-eqz v11, :cond_9

    iget-object v5, v11, LX/ERT;->A00:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v1, v12, LX/E1W;->A04:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v18, 0x1

    :cond_9
    move-object v5, v8

    :cond_a
    iget-boolean v1, v6, LX/GSO;->A02:Z

    if-eqz v1, :cond_10

    if-eqz v11, :cond_b

    iget-object v4, v11, LX/ERT;->A01:LX/j43;

    if-nez v4, :cond_c

    :cond_b
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_c
    :goto_5
    iget-boolean v1, v6, LX/GSO;->A02:Z

    if-eqz v1, :cond_f

    sget-object v2, LX/fay;->A00:LX/fay;

    :goto_6
    if-eqz v13, :cond_d

    iget-object v1, v13, LX/ERU;->A01:LX/j43;

    if-nez v1, :cond_e

    :cond_d
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_e
    invoke-static {v1, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/EUw;

    iget-object v1, v1, LX/EUw;->A06:Ljava/lang/String;

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    iget-object v1, v6, LX/GSO;->A01:Ljava/lang/Object;

    check-cast v1, LX/FO6;

    iget-object v2, v1, LX/FO6;->A05:Ljava/util/List;

    goto :goto_6

    :cond_10
    iget-object v1, v6, LX/GSO;->A01:Ljava/lang/Object;

    check-cast v1, LX/FO6;

    iget-object v2, v1, LX/FO6;->A04:Ljava/util/List;

    if-eqz v11, :cond_11

    iget-object v4, v11, LX/ERT;->A01:LX/j43;

    if-nez v4, :cond_12

    :cond_11
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_12
    invoke-static {v2}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v14, 0x10

    if-ge v1, v14, :cond_13

    const/16 v1, 0x10

    :cond_13
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/ERS;

    iget-object v1, v1, LX/ERS;->A00:LX/ESw;

    iget-object v2, v1, LX/ESw;->A00:LX/EHQ;

    iget-object v1, v1, LX/ESw;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ERS;

    iget-object v1, v2, LX/ERS;->A00:LX/ESw;

    iget-object v3, v1, LX/ESw;->A00:LX/EHQ;

    iget-object v1, v1, LX/ESw;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ERS;

    if-eqz v1, :cond_15

    iget-object v3, v1, LX/ERS;->A01:LX/j43;

    if-nez v3, :cond_16

    :cond_15
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_16
    iget-object v1, v2, LX/ERS;->A01:LX/j43;

    invoke-static {v1, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    if-ge v1, v14, :cond_17

    const/16 v1, 0x10

    :cond_17
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/EUw;

    iget-object v1, v1, LX/EUw;->A06:Ljava/lang/String;

    invoke-virtual {v15, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_18
    invoke-virtual {v15}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v3

    iget-object v1, v2, LX/ERS;->A00:LX/ESw;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/ERS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/ERS;->A00:LX/ESw;

    iput-object v3, v2, LX/ERS;->A01:LX/j43;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_19
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_5

    :cond_1a
    move-object v7, v8

    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_1b
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-object v1, v12, LX/E1W;->A05:LX/BqS;

    iget-boolean v8, v6, LX/GSO;->A02:Z

    if-eqz v8, :cond_24

    invoke-static {v11}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    :goto_b
    if-eqz v9, :cond_1c

    iget-object v3, v9, LX/0BS;->value:Ljava/lang/Object;

    instance-of v3, v3, LX/04R;

    if-ne v3, v0, :cond_1c

    if-nez v8, :cond_1c

    iget-object v3, v6, LX/GSO;->A01:Ljava/lang/Object;

    check-cast v3, LX/FO6;

    iget-object v7, v3, LX/FO6;->A02:Ljava/lang/String;

    :cond_1c
    if-eqz v10, :cond_1d

    iget-object v3, v10, LX/0BS;->value:Ljava/lang/Object;

    instance-of v3, v3, LX/04R;

    if-ne v3, v0, :cond_1d

    if-nez v8, :cond_1d

    iget-object v3, v6, LX/GSO;->A01:Ljava/lang/Object;

    check-cast v3, LX/FO6;

    iget-object v5, v3, LX/FO6;->A01:Ljava/lang/String;

    :cond_1d
    if-nez v18, :cond_1e

    if-eqz v8, :cond_21

    if-eqz v11, :cond_23

    if-eqz v9, :cond_23

    iget-object v3, v9, LX/0BS;->value:Ljava/lang/Object;

    :goto_c
    instance-of v3, v3, LX/04R;

    if-ne v3, v0, :cond_23

    :cond_1e
    :goto_d
    const/16 v19, 0x1

    if-nez v18, :cond_1f

    :goto_e
    if-eqz v8, :cond_20

    if-eqz v9, :cond_20

    iget-object v3, v9, LX/0BS;->value:Ljava/lang/Object;

    instance-of v3, v3, LX/04R;

    if-ne v3, v0, :cond_20

    :cond_1f
    const/16 v21, 0x1

    :goto_f
    const/4 v9, 0x0

    const/16 v17, 0x0

    new-instance v6, LX/FO6;

    move-object v8, v6

    move-object v10, v7

    move-object v11, v5

    move-object v12, v9

    move-object v14, v4

    move v15, v2

    move/from16 v16, v0

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v22, v17

    invoke-direct/range {v8 .. v22}, LX/FO6;-><init>(LX/EEa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    goto/16 :goto_2

    :cond_20
    const/16 v21, 0x0

    goto :goto_f

    :cond_21
    if-eqz v9, :cond_22

    iget-object v3, v9, LX/0BS;->value:Ljava/lang/Object;

    instance-of v3, v3, LX/04R;

    if-ne v3, v0, :cond_22

    goto :goto_d

    :cond_22
    if-eqz v10, :cond_23

    iget-object v3, v10, LX/0BS;->value:Ljava/lang/Object;

    goto :goto_c

    :cond_23
    const/16 v19, 0x0

    goto :goto_e

    :cond_24
    iget-object v2, v6, LX/GSO;->A01:Ljava/lang/Object;

    check-cast v2, LX/FO6;

    iget-boolean v2, v2, LX/FO6;->A07:Z

    goto :goto_b

    :cond_25
    move-object v13, v8

    goto/16 :goto_1

    :cond_26
    move-object v11, v8

    goto/16 :goto_0

    :cond_27
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v4, v6, LX/GSO;->A02:Z

    iget-object v3, v6, LX/GSO;->A01:Ljava/lang/Object;

    check-cast v3, LX/FO6;

    iget-object v2, v6, LX/GSO;->A04:Ljava/lang/Object;

    check-cast v2, LX/E1W;

    new-instance v1, LX/GSg;

    invoke-direct {v1, v3, v2, v8, v4}, LX/GSg;-><init>(LX/FO6;LX/E1W;LX/4I3;Z)V

    iput v0, v6, LX/GSO;->A00:I

    invoke-static {v6, v1}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :pswitch_0
    iget-object v9, v6, LX/GSO;->A01:Ljava/lang/Object;

    check-cast v9, LX/VYE;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GSO;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_28

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_28
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/GSO;->A02:Z

    if-eqz v0, :cond_4

    instance-of v0, v9, LX/UpC;

    if-eqz v0, :cond_4

    iget-object v5, v6, LX/GSO;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    move-object v0, v9

    check-cast v0, LX/UpC;

    iget-object v0, v0, LX/UpC;->A00:Ljava/lang/Throwable;

    iget-wide v1, v6, LX/GSO;->A03:J

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v6, LX/GSO;->A01:Ljava/lang/Object;

    iput v7, v6, LX/GSO;->A00:I

    invoke-static {v5, v6}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A08(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_4

    return-object v8

    :pswitch_1
    iget-boolean v1, v6, LX/GSO;->A02:Z

    iget v0, v6, LX/GSO;->A00:I

    if-nez v0, :cond_30

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/GSO;->A04:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_2d

    if-nez v0, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_29

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_29
    iget-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_2a

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2a
    iget-object v2, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2b

    iget-wide v0, v6, LX/GSO;->A03:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_2b
    iget-object v3, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_2c

    iget-object v2, v6, LX/GSO;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/SjW;

    invoke-direct {v0, v2, v1}, LX/SjW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2c
    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto/16 :goto_3

    :cond_2d
    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_2e
    const/4 v0, 0x0

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v6, LX/GSO;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GSO;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2f

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/GSO;->A02:Z

    if-nez v0, :cond_3

    iget-object v2, v6, LX/GSO;->A04:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/PNE;

    invoke-direct {v0, v2, v1}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v5

    iget-wide v2, v6, LX/GSO;->A03:J

    iget-object v4, v6, LX/GSO;->A01:Ljava/lang/Object;

    check-cast v4, LX/igj;

    const/4 v1, 0x0

    new-instance v0, LX/PFY;

    invoke-direct {v0, v4, v1, v2, v3}, LX/PFY;-><init>(LX/igj;LX/4I3;J)V

    iput v7, v6, LX/GSO;->A00:I

    invoke-static {v6, v0, v5}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
