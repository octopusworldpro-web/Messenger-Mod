.class public final LX/GrH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/GrH;->$t:I

    iput-object p1, p0, LX/GrH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 27

    move-object/from16 v3, p0

    iget v0, v3, LX/GrH;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/GrH;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JpB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/JpB;->BDQ()LX/JpA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/JpA;->DVJ()LX/69P;

    move-result-object v1

    :goto_0
    sget-object v0, LX/69P;->A02:LX/69P;

    iget-object v2, v3, LX/GrH;->A00:Ljava/lang/Object;

    check-cast v2, LX/Grx;

    if-eq v1, v0, :cond_0

    const-string v1, "GraphQL result is null"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/Grx;->A00()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JpD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/JpD;->BDP()LX/JpC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/JpC;->DVJ()LX/69P;

    move-result-object v1

    :goto_1
    sget-object v0, LX/69P;->A02:LX/69P;

    iget-object v2, v3, LX/GrH;->A00:Ljava/lang/Object;

    check-cast v2, LX/Grx;

    if-eq v1, v0, :cond_0

    const-string v1, "GraphQL result is null"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/Grx;->A00()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JpF;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/JpF;->BDN()LX/JpE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/JpE;->DVJ()LX/69P;

    move-result-object v1

    :goto_2
    sget-object v0, LX/69P;->A02:LX/69P;

    iget-object v2, v3, LX/GrH;->A00:Ljava/lang/Object;

    check-cast v2, LX/Grx;

    if-eq v1, v0, :cond_0

    const-string v1, "GraphQL result is null"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/Grx;->A00()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_3
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v3, LX/GrH;->A00:Ljava/lang/Object;

    check-cast v7, LX/4N2;

    invoke-interface {v7}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jrs;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Jrs;->CXw()LX/K6G;

    move-result-object v6

    :goto_3
    const-string v1, "AccountCapabilitiesRemoteDataSource"

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/K6G;->BOF()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_4
    invoke-interface {v6}, LX/K6G;->BOI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_4
    new-instance v1, LX/7sG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/7sG;->A00:J

    iput-wide v4, v1, LX/7sG;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v7, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_6
    const-string v0, "computeAccountCapabilities: query returned null response"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Query returned null response"

    invoke-static {v0}, LX/Gq1;->A1F(Ljava/lang/String;)LX/04R;

    move-result-object v1

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_4
    const/4 v4, 0x0

    invoke-static {v5}, LX/Gq0;->A11(LX/Jnt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Joi;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-nez v2, :cond_8

    iget-object v2, v3, LX/GrH;->A00:Ljava/lang/Object;

    check-cast v2, LX/J03;

    const-string v0, "Malformed response"

    :goto_6
    invoke-virtual {v2, v0, v5}, LX/J03;->A00(Ljava/lang/String;Ljava/lang/Number;)V

    return-void

    :cond_8
    invoke-interface {v2}, LX/Joi;->E35()LX/K5k;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/K5k;->AOb()LX/Joh;

    move-result-object v6

    :goto_7
    invoke-interface {v2}, LX/Joi;->E35()LX/K5k;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/K5k;->AOa()LX/K5i;

    move-result-object v2

    :goto_8
    if-nez v6, :cond_d

    if-nez v2, :cond_b

    iget-object v2, v3, LX/GrH;->A00:Ljava/lang/Object;

    check-cast v2, LX/J03;

    const-string v0, "Invalid Server response"

    goto :goto_6

    :cond_9
    move-object v2, v1

    goto :goto_8

    :cond_a
    move-object v6, v1

    goto :goto_7

    :cond_b
    invoke-interface {v2}, LX/K5i;->BSP()LX/Ij0;

    move-result-object v0

    invoke-interface {v2}, LX/K5i;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/GrH;->A00:Ljava/lang/Object;

    check-cast v2, LX/J03;

    if-nez v0, :cond_c

    const-string v0, "Invalid error code"

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/J03;->A00(Ljava/lang/String;Ljava/lang/Number;)V

    return-void

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, LX/Joh;->BWt()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/K5j;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v6}, LX/K5j;->BWr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "contact_id"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-interface {v6}, LX/K5j;->BiE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/KBz;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v9}, LX/KBz;->BiD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "minos_dd_fbid"

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-interface {v9}, LX/KBz;->DQa()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v0, "minos_dd_signing_public_key"

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-interface {v9}, LX/KBz;->BCc()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v0, "minos_dd_auth_public_key"

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-interface {v9}, LX/KBz;->BoB()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v0, "minos_dd_encryption_public_key"

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-interface {v9}, LX/KBz;->DQX()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    const-string v0, "minos_dd_signature"

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-interface {v9}, LX/KBz;->CeW()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v0, "minos_dd_name"

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    const-string v0, "detached_device_keys"

    invoke-virtual {v7, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_16
    iget-object v6, v3, LX/GrH;->A00:Ljava/lang/Object;

    check-cast v6, LX/J03;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const-string v0, "contact_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_17

    if-eqz v2, :cond_17

    const-string v0, "detached_device_keys"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_18
    iget-object v0, v6, LX/J03;->A00:LX/Drz;

    new-instance v9, LX/IXb;

    invoke-direct {v9, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v6, LX/J03;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/4 v12, 0x4

    new-instance v6, LX/Gsv;

    invoke-direct/range {v6 .. v12}, LX/Gsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v0, v6, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    sget-object v0, LX/JQU;->A00:LX/JQU;

    invoke-virtual {v8, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    sget-object v0, LX/JQV;->A00:LX/JQV;

    invoke-virtual {v8, v0, v1}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void

    :pswitch_5
    const/4 v6, 0x0

    invoke-static {v5}, LX/Gq0;->A11(LX/Jnt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jok;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v1, :cond_19

    iget-object v2, v3, LX/GrH;->A00:Ljava/lang/Object;

    check-cast v2, LX/J1J;

    const-string v0, "Malformed response"

    :goto_c
    invoke-virtual {v2, v0, v4}, LX/J1J;->A00(Ljava/lang/String;Ljava/lang/Number;)V

    return-void

    :cond_19
    invoke-interface {v1}, LX/Jok;->E6j()LX/K5n;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/K5n;->APU()LX/Joj;

    move-result-object v2

    :goto_d
    invoke-interface {v1}, LX/Jok;->E6j()LX/K5n;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/K5n;->APT()LX/K5l;

    move-result-object v1

    :goto_e
    if-nez v2, :cond_1e

    if-nez v1, :cond_1c

    iget-object v2, v3, LX/GrH;->A00:Ljava/lang/Object;

    check-cast v2, LX/J1J;

    const-string v0, "Invalid Server response"

    goto :goto_c

    :cond_1a
    move-object v1, v9

    goto :goto_e

    :cond_1b
    move-object v2, v9

    goto :goto_d

    :cond_1c
    invoke-interface {v1}, LX/K5l;->BSR()LX/Ij2;

    move-result-object v0

    invoke-interface {v1}, LX/K5l;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/GrH;->A00:Ljava/lang/Object;

    check-cast v2, LX/J1J;

    if-nez v0, :cond_1d

    const-string v0, "Invalid error code"

    goto :goto_c

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/J1J;->A00(Ljava/lang/String;Ljava/lang/Number;)V

    return-void

    :cond_1e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, LX/Joj;->BWv()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/K5m;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v2}, LX/K5m;->BWr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "contact_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-interface {v2}, LX/K5m;->CPg()LX/KCd;

    move-result-object v7

    const-string v4, "mailbox_public_keys"

    if-eqz v7, :cond_28

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v7}, LX/KCd;->Bvr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "minos_mailbox_public_keys_fbid"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-interface {v7}, LX/KCd;->Bq3()I

    move-result v1

    const-string v0, "minos_epoch_head_creation_time"

    invoke-static {v0, v2, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-interface {v7}, LX/KCd;->Bq0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "minos_epoch_head"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-interface {v7}, LX/KCd;->Bpu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "minos_epoch_anon_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-interface {v7}, LX/KCd;->Bnf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "minos_mailbox_encryption_pubkey"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-interface {v7}, LX/KCd;->DQS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "minos_mailbox_signing_pubkey"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-interface {v7}, LX/KCd;->BCa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "minos_mailbox_auth_pubkey"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-interface {v7}, LX/KCd;->DME()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "minos_epoch_signature_self"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-interface {v7}, LX/KCd;->D0F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "minos_previous_epoch_head"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_28
    invoke-virtual {v5, v4, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_29
    iget-object v7, v3, LX/GrH;->A00:Ljava/lang/Object;

    check-cast v7, LX/J1J;

    iget-object v5, v7, LX/J1J;->A01:LX/6dT;

    const v2, 0x3ce53839

    iget-object v4, v7, LX/J1J;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v7, LX/J1J;->A00:I

    const-string v0, "graphql_request_success"

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, v7, LX/J1J;->A03:LX/Drz;

    new-instance v15, LX/IXb;

    invoke-direct {v15, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "contact_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/Number;

    const/4 v8, 0x0

    if-nez v0, :cond_2a

    move-object v10, v9

    :cond_2a
    const-string v0, "mailbox_public_keys"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2b

    move-object v8, v1

    :cond_2b
    if-nez v10, :cond_2c

    const-string v0, "invalid_contact_result"

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_11

    :cond_2c
    if-eqz v8, :cond_2d

    add-int/lit8 v11, v11, 0x1

    :cond_2d
    invoke-virtual {v13, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2e
    iget-object v1, v7, LX/J1J;->A05:Ljava/lang/String;

    const-string v0, "top_contacts"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v1, "non_null_mailbox_public_keys_count"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keys_synced_count"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "persist_keys_start"

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v2, v7, LX/J1J;->A06:Ljava/lang/String;

    iget-object v0, v15, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v14

    const/16 v18, 0x6

    new-instance v12, LX/Gsv;

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, LX/Gsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v14, v0, v12, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v7, LX/J1J;->A02:LX/2Hw;

    new-instance v6, LX/JQr;

    move v7, v3

    move v8, v1

    move-object v9, v5

    move-object v10, v0

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, LX/JQr;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v6}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :pswitch_6
    const/4 v6, 0x0

    invoke-static {v5}, LX/Gq0;->A11(LX/Jnt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jom;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-nez v1, :cond_30

    iget-object v2, v3, LX/GrH;->A00:Ljava/lang/Object;

    check-cast v2, LX/J1Q;

    const-string v0, "Malformed response"

    :goto_12
    invoke-virtual {v2, v0, v5}, LX/J1Q;->A00(Ljava/lang/String;Ljava/lang/Number;)V

    return-void

    :cond_30
    invoke-interface {v1}, LX/Jom;->E3I()LX/K5q;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/K5q;->AOd()LX/Jol;

    move-result-object v2

    :goto_13
    invoke-interface {v1}, LX/Jom;->E3I()LX/K5q;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/K5q;->AOc()LX/K5o;

    move-result-object v1

    :goto_14
    if-nez v2, :cond_35

    if-nez v1, :cond_33

    iget-object v2, v3, LX/GrH;->A00:Ljava/lang/Object;

    check-cast v2, LX/J1Q;

    const-string v0, "Invalid Server response"

    goto :goto_12

    :cond_31
    move-object v1, v4

    goto :goto_14

    :cond_32
    move-object v2, v4

    goto :goto_13

    :cond_33
    invoke-interface {v1}, LX/K5o;->BSQ()LX/Ij1;

    move-result-object v0

    invoke-interface {v1}, LX/K5o;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/GrH;->A00:Ljava/lang/Object;

    check-cast v2, LX/J1Q;

    if-nez v0, :cond_34

    const-string v0, "Invalid error code"

    goto :goto_12

    :cond_34
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/J1Q;->A00(Ljava/lang/String;Ljava/lang/Number;)V

    return-void

    :cond_35
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, LX/Jol;->BWu()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/K5p;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v2}, LX/K5p;->BWr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "contact_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    invoke-interface {v2}, LX/K5p;->CXW()LX/KCq;

    move-result-object v8

    const-string v5, "messaging_public_keys"

    if-eqz v8, :cond_49

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v8}, LX/KCq;->CRm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "minos_mailbox_public_keys_fbid"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    invoke-interface {v8}, LX/KCq;->EDT()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v8}, LX/KCq;->Bq3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "minos_epoch_head_creation_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    invoke-interface {v8}, LX/KCq;->D0F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string v0, "minos_previous_epoch_head"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-interface {v8}, LX/KCq;->Bpu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    const-string v0, "minos_epoch_anon_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    invoke-interface {v8}, LX/KCq;->Bnf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    const-string v0, "minos_mailbox_encryption_pubkey"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    invoke-interface {v8}, LX/KCq;->DQS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    const-string v0, "minos_mailbox_signing_pubkey"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    invoke-interface {v8}, LX/KCq;->BCa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    const-string v0, "minos_mailbox_auth_pubkey"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    invoke-interface {v8}, LX/KCq;->DME()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    const-string v0, "minos_epoch_signature_self"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    invoke-interface {v8}, LX/KCq;->CbA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "minos_messaging_mailbox_keys_fbid"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    invoke-interface {v8}, LX/KCq;->EHw()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v8}, LX/KCq;->DN2()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "minos_sequence_number"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    invoke-interface {v8}, LX/KCq;->Cb9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    const-string v0, "minos_messaging_mailbox_encryption_pubkey"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    invoke-interface {v8}, LX/KCq;->Cb8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    const-string v0, "minos_messaging_mailbox_auth_pubkey"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    invoke-interface {v8}, LX/KCq;->CbB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    const-string v0, "minos_messaging_mailbox_signing_pubkey"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    invoke-interface {v8}, LX/KCq;->CPf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_44

    const-string v0, "minos_mailbox_head"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    invoke-interface {v8}, LX/KCq;->Bq0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45

    const-string v0, "minos_epoch_head"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    invoke-interface {v8}, LX/KCq;->Bih()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    const-string v0, "minos_device_tree_root"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    invoke-interface {v8}, LX/KCq;->CaF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_47

    const-string v0, "minos_mhk_sig"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    invoke-interface {v8}, LX/KCq;->ED4()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v8}, LX/KCq;->BaY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "minos_creator_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    invoke-virtual {v7, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_49
    invoke-virtual {v7, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_4a
    iget-object v7, v3, LX/GrH;->A00:Ljava/lang/Object;

    check-cast v7, LX/J1Q;

    iget-object v5, v7, LX/J1Q;->A01:LX/6dT;

    const v8, 0x3ce51717

    iget-object v3, v7, LX/J1Q;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v7, LX/J1Q;->A00:I

    const-string v0, "fetch_messaging_public_keys_graphql_success"

    invoke-interface {v3, v8, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    iget-boolean v0, v7, LX/J1Q;->A08:Z

    if-eqz v0, :cond_4b

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    iget-object v0, v7, LX/J1Q;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    sub-int v9, v11, v12

    const-string v1, "delta_contacts_returned"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "delta_contacts_skipped"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_4b

    if-lez v11, :cond_4b

    const-string v0, "delta_fully_skipped"

    invoke-interface {v3, v8, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_4b
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_50

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "contact_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/Number;

    if-nez v0, :cond_4c

    move-object v9, v4

    :cond_4c
    const-string v0, "messaging_public_keys"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_4d

    move-object v10, v1

    :cond_4d
    if-nez v9, :cond_4e

    const-string v0, "invalid_contact_result"

    invoke-interface {v3, v8, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_17

    :cond_4e
    if-eqz v10, :cond_4f

    add-int/lit8 v11, v11, 0x1

    :cond_4f
    invoke-virtual {v13, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_50
    iget-object v1, v7, LX/J1Q;->A05:Ljava/lang/String;

    const-string v0, "top_contacts"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const-string v1, "non_null_messaging_public_keys_count"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_51
    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keys_synced_count"

    invoke-interface {v3, v8, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "mailbox_api_call_start"

    invoke-interface {v3, v8, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v7, LX/J1Q;->A03:LX/Drz;

    new-instance v15, LX/IXb;

    invoke-direct {v15, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v7, LX/J1Q;->A06:Ljava/lang/String;

    invoke-static {v15}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v14

    const/16 v18, 0x5

    new-instance v12, LX/Gsv;

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/Gsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v14, v0, v12, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v7, LX/J1Q;->A02:LX/2Hw;

    new-instance v7, LX/JQr;

    move v9, v6

    move-object v10, v5

    move-object v11, v0

    move-object v12, v3

    move v8, v2

    invoke-direct/range {v7 .. v12}, LX/JQr;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v7}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/4 v8, 0x1

    new-instance v6, LX/JQr;

    move-object v9, v5

    move-object v10, v0

    move-object v11, v3

    move v7, v2

    invoke-direct/range {v6 .. v11}, LX/JQr;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v6, v4}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void

    :pswitch_7
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JpG;

    const/4 v4, 0x0

    if-eqz v0, :cond_53

    invoke-interface {v0}, LX/JpG;->BDO()LX/K5u;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-interface {v1}, LX/K5u;->DVJ()LX/69P;

    move-result-object v4

    :cond_52
    :goto_18
    sget-object v0, LX/69P;->A02:LX/69P;

    iget-object v2, v3, LX/GrH;->A00:Ljava/lang/Object;

    check-cast v2, LX/Grx;

    if-ne v4, v0, :cond_54

    invoke-interface {v1}, LX/K5u;->getCount()I

    move-result v0

    invoke-virtual {v2, v0}, LX/Grx;->A01(I)V

    return-void

    :cond_53
    move-object v1, v4

    goto :goto_18

    :cond_54
    const-string v1, "GraphQL result is null"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/Grx;->A00()V

    return-void

    :pswitch_8
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JpJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_56

    invoke-interface {v0}, LX/JpJ;->DfC()LX/K5v;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-interface {v2}, LX/K5v;->DVM()LX/Ija;

    move-result-object v4

    :cond_55
    :goto_19
    sget-object v0, LX/Ija;->A02:LX/Ija;

    iget-object v1, v3, LX/GrH;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ip4;

    if-ne v4, v0, :cond_57

    invoke-interface {v2}, LX/K5v;->getCount()I

    move-result v0

    invoke-virtual {v1, v0}, LX/Ip4;->A00(I)V

    return-void

    :cond_56
    move-object v2, v4

    goto :goto_19

    :cond_57
    const-string v1, "Third party settings update failed"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    return-void

    :pswitch_9
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JpR;

    if-eqz v0, :cond_58

    invoke-interface {v0}, LX/JpR;->DuT()LX/JpQ;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-interface {v0}, LX/JpQ;->Bym()LX/Ada;

    move-result-object v0

    :goto_1a
    iget-object v1, v3, LX/GrH;->A00:Ljava/lang/Object;

    check-cast v1, LX/JnM;

    if-nez v0, :cond_59

    const-string v0, "Failed to receive user consent state from graphql"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/JnM;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_58
    const/4 v0, 0x0

    goto :goto_1a

    :cond_59
    invoke-interface {v1, v0}, LX/JnM;->Fhs(LX/Ada;)V

    return-void

    :pswitch_a
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/GrH;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/GrH;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-interface {v5}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5b

    invoke-interface {v0}, LX/ihX;->isFinal()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1b
    invoke-interface {v5}, LX/Jnt;->C0N()LX/39g;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jqw;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, LX/Jqw;->E1V()LX/Jqv;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface {v0}, LX/Jqv;->CoZ()LX/Iin;

    move-result-object v3

    :cond_5a
    invoke-interface {v4, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5b
    move-object v2, v3

    goto :goto_1b

    :pswitch_c
    const/4 v13, 0x0

    invoke-static {v5}, LX/Gq0;->A11(LX/Jnt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JtI;

    const/4 v2, 0x1

    if-eqz v4, :cond_5c

    invoke-interface {v4}, LX/JtI;->E8X()LX/JtH;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-interface {v0}, LX/JtH;->DvB()LX/K6Y;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-interface {v0}, LX/K6Y;->EaT()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_5d

    :cond_5c
    const/4 v1, 0x0

    if-eqz v4, :cond_68

    :cond_5d
    invoke-interface {v4}, LX/JtI;->E8X()LX/JtH;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-interface {v0}, LX/JtH;->DvB()LX/K6Y;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-interface {v0}, LX/K6Y;->ET4()Z

    move-result v0

    if-ne v0, v2, :cond_68

    :goto_1c
    iget-object v0, v3, LX/GrH;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Dj;

    iget-object v3, v0, LX/7Dj;->A06:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7ST;

    if-nez v1, :cond_61

    invoke-static {v4}, LX/7ST;->A00(LX/7ST;)LX/8S0;

    move-result-object v6

    iget-object v3, v6, LX/8S0;->A00:LX/13Y;

    invoke-static {v3}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    invoke-static {v6}, LX/8S0;->A00(LX/8S0;)LX/2OC;

    move-result-object v3

    invoke-virtual {v3}, LX/2OC;->A01()LX/1Ab;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DrO(LX/1Aa;)Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v3, :cond_5e

    move-object v6, v5

    :cond_5e
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5f

    const-string v6, ""

    :cond_5f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_61

    invoke-virtual {v4, v5}, LX/7ST;->A02(Ljava/lang/String;)V

    :cond_60
    if-nez v2, :cond_67

    iget-object v2, v0, LX/7Dj;->A07:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8S2;

    iget-object v3, v0, LX/7Dj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/fav;->A00:LX/fav;

    invoke-virtual {v4, v3, v2, v13}, LX/8S2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Set;Z)V

    :goto_1d
    iget-object v2, v0, LX/7Dj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc52a

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Z9;

    iput-boolean v1, v0, LX/5Z9;->A04:Z

    return-void

    :cond_61
    iget-object v3, v4, LX/7ST;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1J3;

    invoke-virtual {v3}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_65

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    iget-object v3, v4, LX/7ST;->A06:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7SU;

    iget-object v7, v4, LX/7ST;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v5, v7

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/7SU;->A00:LX/36j;

    if-nez v8, :cond_62

    new-instance v5, LX/36X;

    invoke-direct {v5}, LX/36X;-><init>()V

    invoke-virtual {v5, v6}, LX/36X;->A00(Landroid/content/Context;)LX/36j;

    move-result-object v8

    iput-object v8, v3, LX/7SU;->A00:LX/36j;

    :cond_62
    const-string v10, "graphServiceObserverHolder"

    if-nez v8, :cond_63

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1e
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_63
    const/16 v5, 0x6a0

    invoke-static {v5}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/3Hv;->A0D(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_65

    const/16 v17, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v8, "userId"

    invoke-virtual {v5, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v15, LX/I0x;

    sget-object v19, LX/JhO;->A00:LX/JhO;

    const v20, -0x597bb3bf    # -9.180009E-16f

    const-wide/32 v22, 0x63cb6a5b

    const-string v16, "MessengerQuietTime"

    const-string v18, "fbandroid"

    new-instance v14, LX/1K3;

    move/from16 v21, v13

    move-wide/from16 v24, v22

    move/from16 v26, v13

    invoke-direct/range {v14 .. v26}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v14}, LX/Gq2;->A0H(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v18

    iget-object v9, v3, LX/7SU;->A00:LX/36j;

    if-nez v9, :cond_64

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1e

    :cond_64
    const/4 v8, 0x4

    new-instance v5, LX/JJJ;

    invoke-direct {v5, v3, v4, v8}, LX/JJJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/JJC;->A00:LX/JJC;

    iget-object v3, v3, LX/7SU;->A01:LX/13Y;

    invoke-static {v3}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v20

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    invoke-virtual/range {v14 .. v20}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    :cond_65
    if-eqz v1, :cond_60

    iget-object v2, v0, LX/7Dj;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7SW;

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/7SW;->A06:Z

    iget-object v2, v5, LX/7SW;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IwU;

    iget-object v6, v5, LX/7SW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-object v2, v6

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v4, LX/Iuw;

    invoke-direct {v4, v5}, LX/Iuw;-><init>(LX/7SW;)V

    const/16 v17, 0x0

    new-instance v5, LX/36X;

    invoke-direct {v5}, LX/36X;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/36X;->A00(Landroid/content/Context;)LX/36j;

    move-result-object v5

    iput-object v5, v3, LX/IwU;->A00:LX/36j;

    const-string v10, "graphServiceObserverHolder"

    const/16 v2, 0x69f

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/3Hv;->A0D(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_67

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v7, "userId"

    invoke-virtual {v5, v7, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v7, 0xe10

    invoke-static {v7}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v15, LX/I0o;

    sget-object v19, LX/JhN;->A00:LX/JhN;

    const v20, 0x4f675873

    const-wide v22, 0xb854d69eL

    const-string v16, "DailyTimeLimit"

    const-string v18, "fbandroid"

    new-instance v14, LX/1K3;

    move/from16 v21, v13

    move-wide/from16 v24, v22

    move/from16 v26, v13

    invoke-direct/range {v14 .. v26}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v14}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v18

    iget-object v8, v3, LX/IwU;->A00:LX/36j;

    if-nez v8, :cond_66

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_66
    const/4 v7, 0x3

    new-instance v5, LX/JJJ;

    invoke-direct {v5, v3, v4, v7}, LX/JJJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/JJB;->A00:LX/JJB;

    iget-object v3, v3, LX/IwU;->A01:LX/13Y;

    invoke-static {v3}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v20

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v17, v5

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v20}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    :cond_67
    iget-object v2, v0, LX/7Dj;->A07:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8S2;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v2, v5, LX/8S2;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Iux;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-class v7, LX/I14;

    sget-object v11, LX/JhP;->A00:LX/JhP;

    const v12, -0x4f2598e2

    const-wide v14, 0xeae40978L

    const-string v8, "SupervisionEdgeQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    invoke-static {v3, v4}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    const/4 v6, 0x6

    new-instance v3, LX/GtG;

    invoke-direct {v3, v6, v4, v2, v5}, LX/GtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/Iux;->A00:LX/13Y;

    invoke-static {v2, v3, v7}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_1d

    :cond_68
    const/4 v2, 0x0

    goto/16 :goto_1c

    :pswitch_d
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jvd;

    if-eqz v0, :cond_6a

    invoke-interface {v0}, LX/Jvd;->CYc()LX/KCr;

    move-result-object v2

    if-nez v2, :cond_69

    :goto_1f
    const-string v1, "MessengerNotificationSettingsFetcher"

    const-string v0, "MessengerNotificationSettingsQuery returned no settings."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    iget-object v0, v3, LX/GrH;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6a
    const/4 v2, 0x0

    goto :goto_1f

    :pswitch_e
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jys;

    if-eqz v0, :cond_6c

    invoke-interface {v0}, LX/Jys;->C2W()LX/Jyr;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-interface {v0}, LX/Jyr;->DCj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6b
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KA6;

    invoke-interface {v0}, LX/KA6;->Cm6()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6b

    invoke-interface {v0}, LX/KA6;->DMh()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/KA6;->DJU()I

    move-result v2

    new-instance v0, LX/OJu;

    invoke-direct {v0, v5, v4, v2}, LX/OJu;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_6c
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_6d
    iget-object v0, v3, LX/GrH;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
