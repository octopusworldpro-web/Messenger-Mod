.class public final LX/Gs0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Gs0;->$t:I

    iput-object p2, p0, LX/Gs0;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Gs0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Gs0;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v0, v4, LX/Gs0;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v4, LX/Gs0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v0, v5, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0A:LX/6Zo;

    invoke-virtual {v0}, LX/6Zo;->A06()Z

    move-result v0

    iget-object v3, v4, LX/Gs0;->A00:Ljava/lang/Object;

    check-cast v3, LX/7ri;

    if-eqz v0, :cond_1

    sget-object v1, LX/84z;->A00:LX/84z;

    :goto_0
    invoke-virtual {v5, v3, v1}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03(LX/7ri;LX/8O6;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, LX/Gs0;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/hbl;->A00:LX/hbl;

    iget-object v0, v5, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A00:LX/6Zt;

    invoke-virtual {v1, v0, v2, v8}, LX/hbl;->A05(LX/6Zt;Ljava/lang/String;Ljava/lang/Throwable;)LX/1Jn;

    move-result-object v0

    new-instance v1, LX/853;

    invoke-direct {v1, v0}, LX/853;-><init>(LX/1Jn;)V

    goto :goto_0

    :pswitch_0
    check-cast v8, LX/KCr;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v33, 0x0

    const-wide/16 v2, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    if-eqz v8, :cond_23

    iget-object v9, v4, LX/Gs0;->A02:Ljava/lang/Object;

    check-cast v9, LX/6BD;

    iget-object v6, v9, LX/6BD;->A0E:Ljava/lang/Object;

    iget-object v5, v4, LX/Gs0;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    monitor-enter v6

    :try_start_0
    iget-object v0, v9, LX/6BD;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {v8, v9}, LX/6BD;->A03(LX/KCr;LX/6BD;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    invoke-static {v9}, LX/6BD;->A01(LX/6BD;)LX/6BP;

    move-result-object v5

    invoke-interface {v8}, LX/KCr;->EEZ()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, LX/KCr;->EPH()Z

    move-result v16

    :goto_2
    invoke-interface {v8}, LX/KCr;->EEa()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, LX/KCr;->EPI()Z

    move-result v17

    :goto_3
    invoke-interface {v8}, LX/KCr;->EEY()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, LX/KCr;->EPD()Z

    move-result v18

    :goto_4
    invoke-interface {v8}, LX/KCr;->EER()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, LX/KCr;->EOg()Z

    move-result v19

    :goto_5
    invoke-interface {v8}, LX/KCr;->EEl()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, LX/KCr;->ESJ()Z

    move-result v20

    :goto_6
    invoke-interface {v8}, LX/KCr;->EEk()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, LX/KCr;->ESH()Z

    move-result v21

    :goto_7
    invoke-interface {v8}, LX/KCr;->EEm()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, LX/KCr;->ESM()Z

    move-result v22

    :goto_8
    invoke-interface {v8}, LX/KCr;->EGW()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, LX/KCr;->CkI()Z

    move-result v23

    :goto_9
    iget-object v0, v9, LX/6BD;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Ce;

    iget-object v7, v9, LX/6BD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v7}, LX/6Ce;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, LX/KCr;->EG3()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, LX/KCr;->CW0()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v24

    :goto_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810aba000047c2L

    invoke-static {v6, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iget-boolean v12, v5, LX/6BP;->A04:Z

    if-eqz v0, :cond_3

    invoke-interface {v8}, LX/KCr;->ECT()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, LX/KCr;->BML()Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v12, 0x1

    :cond_3
    :goto_b
    iget-object v0, v9, LX/6BD;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x810aa900004746L

    invoke-static {v6, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iget-boolean v6, v5, LX/6BP;->A09:Z

    if-eqz v0, :cond_4

    invoke-interface {v8}, LX/KCr;->EFO()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, LX/KCr;->CHM()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v6, 0x1

    :cond_4
    :goto_c
    iget-object v0, v9, LX/6BD;->A02:LX/13Y;

    move-object/from16 v56, v0

    invoke-static/range {v56 .. v56}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x45

    invoke-virtual {v1, v7, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, LX/KCr;->EGN()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, LX/KCr;->CfF()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v25

    :goto_d
    invoke-interface {v8}, LX/KCr;->ECB()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, LX/KCr;->BFT()Z

    move-result v34

    :goto_e
    iget-object v10, v9, LX/6BD;->A09:LX/13Y;

    invoke-static {v10}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v11

    const-wide v30, 0x101046500033c96L

    move-wide/from16 v0, v30

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, LX/KCr;->EIG()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, LX/KCr;->DQ8()Z

    move-result v14

    :goto_f
    invoke-interface {v8}, LX/KCr;->EF8()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v10}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1i2;->A01()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, LX/KCr;->EZz()Z

    move-result v13

    :goto_10
    invoke-static {v10}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v10

    const-wide v28, 0x101046500063c98L

    move-wide/from16 v0, v28

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, LX/KCr;->EDq()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, LX/KCr;->C2x()I

    move-result v0

    int-to-long v10, v0

    :goto_11
    iget-wide v0, v5, LX/6BP;->A01:J

    new-instance v15, LX/6BP;

    move-object/from16 v36, v15

    move-wide/from16 v37, v10

    move-wide/from16 v39, v0

    move/from16 v41, v16

    move/from16 v42, v17

    move/from16 v43, v18

    move/from16 v44, v19

    move/from16 v45, v20

    move/from16 v46, v21

    move/from16 v47, v22

    move/from16 v48, v23

    move/from16 v49, v24

    move/from16 v50, v12

    move/from16 v51, v6

    move/from16 v52, v25

    move/from16 v53, v34

    move/from16 v54, v14

    move/from16 v55, v13

    invoke-direct/range {v36 .. v55}, LX/6BP;-><init>(JJZZZZZZZZZZZZZZZ)V

    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v9}, LX/6BD;->A02(LX/6BD;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v5

    sget-object v1, LX/1ES;->A33:LX/1Aa;

    iget-boolean v0, v15, LX/6BP;->A06:Z

    invoke-interface {v5, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v5

    sget-object v1, LX/1ES;->A31:LX/1Aa;

    iget-boolean v0, v15, LX/6BP;->A05:Z

    invoke-interface {v5, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v5

    sget-object v1, LX/1ES;->A3G:LX/1Aa;

    iget-boolean v0, v15, LX/6BP;->A0C:Z

    invoke-interface {v5, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v5

    sget-object v1, LX/1ES;->A2v:LX/1Aa;

    iget-boolean v0, v15, LX/6BP;->A03:Z

    invoke-interface {v5, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v5

    sget-object v1, LX/1ES;->A3I:LX/1Aa;

    iget-boolean v0, v15, LX/6BP;->A08:Z

    invoke-interface {v5, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v5

    sget-object v1, LX/1ES;->A38:LX/1Aa;

    iget-boolean v0, v15, LX/6BP;->A07:Z

    invoke-interface {v5, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v5

    sget-object v1, LX/1ES;->A3T:LX/1Aa;

    iget-boolean v0, v15, LX/6BP;->A0F:Z

    invoke-interface {v5, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v5

    sget-object v1, LX/1ES;->A3J:LX/1Aa;

    iget-boolean v0, v15, LX/6BP;->A0E:Z

    invoke-interface {v5, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v5

    sget-object v1, LX/1ES;->A3E:LX/1Aa;

    iget-boolean v0, v15, LX/6BP;->A0B:Z

    invoke-interface {v5, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v5

    sget-object v1, LX/1ES;->A2w:LX/1Aa;

    iget-boolean v0, v15, LX/6BP;->A04:Z

    invoke-interface {v5, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v5

    sget-object v1, LX/1ES;->A3A:LX/1Aa;

    iget-boolean v0, v15, LX/6BP;->A09:Z

    invoke-interface {v5, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v5

    sget-object v1, LX/1ES;->A3H:LX/1Aa;

    iget-boolean v0, v15, LX/6BP;->A0D:Z

    invoke-static {v5, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, v9, LX/6BD;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6BM;

    iget-boolean v1, v15, LX/6BP;->A02:Z

    invoke-virtual {v5}, LX/6BM;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/6BM;->A01(LX/6BM;)Z

    move-result v0

    if-eq v1, v0, :cond_5

    invoke-static {v5, v1}, LX/6BM;->A00(LX/6BM;Z)V

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v56 .. v56}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x20

    invoke-virtual {v1, v7, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/6BD;->A06:LX/13Y;

    move-object v14, v0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/IuH;->A0A:Ljava/lang/String;

    const/4 v5, 0x1

    new-instance v11, LX/Btz;

    invoke-direct {v11, v13, v5}, LX/Btz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v6, LX/Sgu;

    invoke-direct {v6, v13, v0}, LX/Sgu;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/Btz;

    invoke-direct {v0, v13, v1}, LX/Btz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/IyD;

    invoke-direct {v1, v12, v6, v11, v0}, LX/IyD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/IyD;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v9}, LX/6BD;->A00(LX/IyD;LX/6BD;)LX/Ixi;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_12
    iget-object v0, v9, LX/6BD;->A0C:LX/13Y;

    move-object v14, v0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/IuH;->A0K:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v11, LX/Btz;

    invoke-direct {v11, v13, v0}, LX/Btz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v6, LX/Sgu;

    invoke-direct {v6, v13, v0}, LX/Sgu;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/Btz;

    invoke-direct {v0, v13, v1}, LX/Btz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/IyD;

    invoke-direct {v1, v12, v6, v11, v0}, LX/IyD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/IyD;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v9}, LX/6BD;->A00(LX/IyD;LX/6BD;)LX/Ixi;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_13
    iget-object v13, v9, LX/6BD;->A05:LX/13Y;

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/IuH;->A09:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v6, LX/Btz;

    invoke-direct {v6, v12, v0}, LX/Btz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v5, LX/Sgu;

    invoke-direct {v5, v12, v0}, LX/Sgu;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/Btz;

    invoke-direct {v0, v12, v1}, LX/Btz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/IyD;

    invoke-direct {v1, v11, v5, v6, v0}, LX/IyD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/IyD;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1, v9}, LX/6BD;->A00(LX/IyD;LX/6BD;)LX/Ixi;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_14
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v9, LX/6BD;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9d;

    invoke-virtual {v0, v7, v10}, LX/J9d;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    :cond_9
    iget-object v0, v9, LX/6BD;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6Ci;

    invoke-interface {v8}, LX/KCr;->EHD()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, LX/KCr;->EHH()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, LX/KCr;->EHG()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, LX/KCr;->EHF()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, LX/KCr;->D8T()Z

    move-result v33

    invoke-interface {v8}, LX/KCr;->D8X()I

    move-result v32

    invoke-interface {v8}, LX/KCr;->D8W()I

    move-result v27

    invoke-interface {v8}, LX/KCr;->D8V()I

    move-result v26

    invoke-interface {v8}, LX/KCr;->D8Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_15
    invoke-interface {v8}, LX/KCr;->EHE()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, LX/KCr;->D8U()I

    move-result v0

    int-to-long v2, v0

    :cond_a
    move-object/from16 v35, v1

    const/4 v7, 0x1

    :goto_16
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, LX/6Ci;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v5

    iget-object v0, v9, LX/6Ci;->A02:LX/13Y;

    const/4 v12, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i2;

    invoke-virtual {v0}, LX/1i2;->A04()Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v7, :cond_22

    if-eqz v26, :cond_22

    sget-object v0, LX/Ijw;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Ijw;

    invoke-static {v0}, LX/Is8;->A00(LX/Ijw;)I

    move-result v0

    shl-int v0, v12, v0

    and-int v0, v0, v26

    if-eqz v0, :cond_b

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_c
    move-object/from16 v1, v35

    goto :goto_15

    :cond_d
    const/4 v7, 0x0

    goto :goto_16

    :cond_e
    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6BJ;

    iget-wide v5, v15, LX/6BP;->A00:J

    invoke-static {v13}, LX/6BJ;->A01(LX/6BJ;)V

    invoke-static {}, LX/1i2;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/6BJ;->A01(LX/6BJ;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    move-wide/from16 v0, v28

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v13}, LX/6BJ;->A02()LX/1Aa;

    move-result-object v1

    invoke-static {v13}, LX/6BJ;->A00(LX/6BJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v11

    cmp-long v0, v11, v5

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/6BJ;->A00(LX/6BJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, v5, v6}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    goto/16 :goto_14

    :cond_f
    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6BN;

    iget-boolean v6, v15, LX/6BP;->A0A:Z

    invoke-static {v12}, LX/6BN;->A00(LX/6BN;)LX/1i2;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    move-wide/from16 v0, v30

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/6BN;->A01(LX/6BN;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/1ES;->A3R:LX/1Aa;

    invoke-interface {v0, v1, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eq v0, v6, :cond_7

    invoke-static {v12}, LX/6BN;->A01(LX/6BN;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto/16 :goto_13

    :cond_10
    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6BO;

    iget-boolean v6, v15, LX/6BP;->A0G:Z

    iget-object v0, v11, LX/6BO;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1i2;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/6BO;->A00(LX/6BO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/1ES;->A39:LX/1Aa;

    invoke-interface {v0, v1, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eq v0, v6, :cond_6

    invoke-static {v11}, LX/6BO;->A00(LX/6BO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto/16 :goto_12

    :cond_11
    iget-wide v10, v5, LX/6BP;->A00:J

    goto/16 :goto_11

    :cond_12
    iget-boolean v13, v5, LX/6BP;->A0G:Z

    goto/16 :goto_10

    :cond_13
    iget-boolean v14, v5, LX/6BP;->A0A:Z

    goto/16 :goto_f

    :cond_14
    iget-boolean v0, v5, LX/6BP;->A02:Z

    move/from16 v34, v0

    goto/16 :goto_e

    :cond_15
    iget-boolean v0, v5, LX/6BP;->A0D:Z

    move/from16 v25, v0

    goto/16 :goto_d

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_18
    iget-boolean v0, v5, LX/6BP;->A0B:Z

    move/from16 v24, v0

    goto/16 :goto_a

    :cond_19
    iget-boolean v0, v5, LX/6BP;->A0E:Z

    move/from16 v23, v0

    goto/16 :goto_9

    :cond_1a
    iget-boolean v0, v5, LX/6BP;->A0F:Z

    move/from16 v22, v0

    goto/16 :goto_8

    :cond_1b
    iget-boolean v0, v5, LX/6BP;->A07:Z

    move/from16 v21, v0

    goto/16 :goto_7

    :cond_1c
    iget-boolean v0, v5, LX/6BP;->A08:Z

    move/from16 v20, v0

    goto/16 :goto_6

    :cond_1d
    iget-boolean v0, v5, LX/6BP;->A03:Z

    move/from16 v19, v0

    goto/16 :goto_5

    :cond_1e
    iget-boolean v0, v5, LX/6BP;->A0C:Z

    move/from16 v18, v0

    goto/16 :goto_4

    :cond_1f
    iget-boolean v0, v5, LX/6BP;->A05:Z

    move/from16 v17, v0

    goto/16 :goto_3

    :cond_20
    iget-boolean v0, v5, LX/6BP;->A06:Z

    move/from16 v16, v0

    goto/16 :goto_2

    :cond_21
    new-instance v12, LX/J88;

    move/from16 v7, v32

    move/from16 v1, v27

    move/from16 v0, v33

    invoke-direct {v12, v11, v7, v1, v0}, LX/J88;-><init>(Ljava/util/Set;IIZ)V

    invoke-virtual {v12}, LX/J88;->A00()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v9}, LX/6Ci;->A00(LX/6Ci;)LX/2ij;

    move-result-object v7

    invoke-virtual {v7}, LX/2ij;->A04()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v7}, LX/2ij;->A02()LX/J88;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v7}, LX/2ij;->A01()J

    move-result-wide v13

    cmp-long v0, v2, v13

    if-nez v0, :cond_24

    :goto_18
    if-eqz v35, :cond_22

    invoke-static {v9}, LX/6Ci;->A00(LX/6Ci;)LX/2ij;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, LX/2ij;->A03(Ljava/lang/String;)V

    :cond_22
    invoke-static {v9}, LX/6Ci;->A00(LX/6Ci;)LX/2ij;

    move-result-object v0

    invoke-virtual {v0}, LX/2ij;->A05()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v9}, LX/6Ci;->A00(LX/6Ci;)LX/2ij;

    move-result-object v0

    invoke-static {v0}, LX/2ij;->A00(LX/2ij;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, v0, LX/2ij;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/2Pk;->A00:LX/1Ab;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xa53

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v9, v10, v5, v6}, LX/6Ci;->A01(LX/6Ci;Ljava/lang/String;J)V

    :cond_23
    iget-object v2, v4, LX/Gs0;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1a

    :cond_24
    invoke-static {v7}, LX/2ij;->A00(LX/2ij;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v7, LX/2ij;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v12, v1, v7}, LX/Gq2;->A0q(LX/J88;LX/Vdf;Ljava/lang/String;)LX/Vdf;

    move-result-object v1

    const-string v0, "days"

    invoke-static {v0, v7}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v13

    iget-object v0, v12, LX/J88;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ijw;

    iget v0, v0, LX/Ijw;->bit:I

    or-int/2addr v11, v0

    goto :goto_19

    :cond_25
    invoke-interface {v1, v13, v11}, LX/Vdf;->Fz7(LX/1Aa;I)V

    const/16 v0, 0x494

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/2Pk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto/16 :goto_18

    :pswitch_1
    check-cast v8, Ljava/lang/String;

    iget-object v2, v4, LX/Gs0;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/Gs0;->A02:Ljava/lang/Object;

    check-cast v1, LX/2sX;

    iget-object v0, v4, LX/Gs0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v8}, LX/2sX;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2
    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/Gs0;->A02:Ljava/lang/Object;

    check-cast v3, LX/6Zx;

    iget-object v2, v4, LX/Gs0;->A00:Ljava/lang/Object;

    check-cast v2, LX/8Ol;

    iget-object v0, v4, LX/Gs0;->A01:Ljava/lang/Object;

    check-cast v0, LX/6Zo;

    invoke-virtual {v0}, LX/6Zo;->A06()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v1, LX/6aa;->A00:LX/ipt;

    :goto_1b
    invoke-static {v1, v3, v2}, LX/6Zx;->A01(LX/ipt;LX/6Zx;LX/8Ol;)V

    goto/16 :goto_1

    :cond_26
    new-instance v1, LX/JRn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/JRn;->A02:Ljava/lang/Throwable;

    sget-object v0, LX/6ae;->A0A:LX/6ae;

    iput-object v0, v1, LX/JRn;->A00:LX/6ae;

    const-string v0, "Session fetch threw: "

    invoke-static {v0, v8}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/JRn;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1b

    :pswitch_3
    instance-of v0, v8, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/Gs0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    iget-object v3, v4, LX/Gs0;->A01:Ljava/lang/Object;

    check-cast v3, LX/7sn;

    sget-object v2, LX/6aa;->A00:LX/ipt;

    iget-object v1, v4, LX/Gs0;->A00:Ljava/lang/Object;

    check-cast v1, LX/iml;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v5, v1, v3, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04(LX/ipt;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/iml;LX/7sn;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v8, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v10, 0x0

    if-eqz v8, :cond_28

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v4, LX/Gs0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    :goto_1c
    invoke-static {v2}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_27
    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_1c

    :cond_28
    iget-object v2, v4, LX/Gs0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v15

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v15, :cond_2a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v4, LX/Gs0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v5}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_1d

    :cond_29
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v3, "MsysShimLookupService"

    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "userList is empty for group thread %d, returning original threadKey"

    goto :goto_1e

    :cond_2a
    iget-object v1, v4, LX/Gs0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A22:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    new-instance v5, LX/6G7;

    invoke-direct {v5}, LX/6G7;-><init>()V

    iget-object v0, v4, LX/Gs0;->A02:Ljava/lang/Object;

    check-cast v0, LX/8iH;

    invoke-static {v0}, LX/8iH;->A00(LX/8iH;)LX/8iI;

    move-result-object v8

    iget-wide v11, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v9, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    const/16 v1, 0x11

    new-instance v0, LX/ShP;

    invoke-direct {v0, v2, v1}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v6, v3}, LX/6G7;->A00(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/GrX;

    invoke-direct {v1, v2, v0}, LX/GrX;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v8, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v6, LX/JQ6;

    invoke-direct/range {v6 .. v15}, LX/JQ6;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/8iI;Ljava/lang/String;Ljava/util/List;JJZ)V

    invoke-static {v7, v0, v6, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const-string v2, "MsysShimLookupService"

    invoke-static {v11, v12}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "got null thread Pk for %d"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    return-object v0

    :cond_2b
    const-string v3, "MsysShimLookupService"

    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "waJid is null for thread %d, returning original threadKey"

    :goto_1e
    invoke-static {v3, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1c

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
