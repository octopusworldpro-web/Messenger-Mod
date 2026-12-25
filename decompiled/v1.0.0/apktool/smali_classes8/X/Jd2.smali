.class public final LX/Jd2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/6aK;LX/8CA;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0T4;LX/4I3;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Jd2;->$t:I

    iput-object p1, p0, LX/Jd2;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/Jd2;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/Jd2;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/Jd2;->A07:Ljava/lang/Object;

    iput-boolean p8, p0, LX/Jd2;->A0C:Z

    iput-object p2, p0, LX/Jd2;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/Jd2;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/ZCU;LX/28N;LX/JnI;LX/9Gu;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Jd2;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/Jd2;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/Jd2;->A0A:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p7, p0, LX/Jd2;->A0C:Z

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/Jd2;->A09:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/Jd2;->A0B:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/Jd2;->A08:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/Jd2;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Jd2;->A07:Ljava/lang/Object;

    check-cast v3, LX/JnI;

    iget-object v4, p0, LX/Jd2;->A0A:Ljava/lang/Object;

    check-cast v4, LX/9Gu;

    iget-boolean v7, p0, LX/Jd2;->A0C:Z

    iget-object v2, p0, LX/Jd2;->A09:Ljava/lang/Object;

    check-cast v2, LX/28N;

    iget-object v5, p0, LX/Jd2;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/Jd2;->A08:Ljava/lang/Object;

    check-cast v1, LX/ZCU;

    new-instance v0, LX/Jd2;

    invoke-direct/range {v0 .. v7}, LX/Jd2;-><init>(LX/ZCU;LX/28N;LX/JnI;LX/9Gu;Ljava/lang/String;LX/4I3;Z)V

    iput-object p1, v0, LX/Jd2;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/Jd2;->A0A:Ljava/lang/Object;

    check-cast v1, LX/6aK;

    iget-object v3, p0, LX/Jd2;->A0B:Ljava/lang/String;

    iget-object v7, p0, LX/Jd2;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/Jd2;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v8, p0, LX/Jd2;->A0C:Z

    iget-object v2, p0, LX/Jd2;->A08:Ljava/lang/Object;

    check-cast v2, LX/8CA;

    iget-object v5, p0, LX/Jd2;->A01:Ljava/lang/Object;

    check-cast v5, LX/0T4;

    new-instance v0, LX/Jd2;

    invoke-direct/range {v0 .. v8}, LX/Jd2;-><init>(LX/6aK;LX/8CA;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0T4;LX/4I3;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Jd2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Jd2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/Jd2;->$t:I

    if-eqz v1, :cond_5

    iget-object v2, v0, LX/Jd2;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/Jd2;->A00:I

    const/4 v4, 0x2

    const/4 v13, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v13, :cond_0

    iget-boolean v5, v0, LX/Jd2;->A06:Z

    iget-object v7, v0, LX/Jd2;->A04:Ljava/lang/Object;

    check-cast v7, LX/JnI;

    goto :goto_1

    :cond_0
    iget-object v7, v0, LX/Jd2;->A04:Ljava/lang/Object;

    check-cast v7, LX/JnI;

    iget-object v6, v0, LX/Jd2;->A02:Ljava/lang/Object;

    check-cast v6, LX/8Oi;

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-boolean v14, v0, LX/Jd2;->A0C:Z

    iget-object v9, v0, LX/Jd2;->A09:Ljava/lang/Object;

    iget-object v11, v0, LX/Jd2;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/Jd2;->A08:Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v20, 0x8

    new-instance v15, LX/PG4;

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/PG4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v15, v2}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v6

    iget-object v10, v0, LX/Jd2;->A0A:Ljava/lang/Object;

    new-instance v7, LX/PFl;

    invoke-direct/range {v7 .. v14}, LX/PFl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v3, v7, v2}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    iget-object v7, v0, LX/Jd2;->A07:Ljava/lang/Object;

    check-cast v7, LX/JnI;

    iput-object v12, v0, LX/Jd2;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/Jd2;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/Jd2;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/Jd2;->A04:Ljava/lang/Object;

    iput v13, v0, LX/Jd2;->A00:I

    invoke-virtual {v2, v0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_2

    return-object v1

    :goto_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v0, LX/Jd2;->A0A:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/Jd2;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/Jd2;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/Jd2;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/Jd2;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/Jd2;->A05:Ljava/lang/Object;

    iput-boolean v5, v0, LX/Jd2;->A06:Z

    iput v4, v0, LX/Jd2;->A00:I

    invoke-interface {v6, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v8}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-interface {v7, v5, v2}, LX/JnI;->F1R(ZZ)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v0, LX/Jd2;->A07:Ljava/lang/Object;

    check-cast v1, LX/JnI;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/JnI;->F1R(ZZ)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/Jd2;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v6, :cond_8

    iget-boolean v12, v0, LX/Jd2;->A06:Z

    iget-object v11, v0, LX/Jd2;->A05:Ljava/lang/Object;

    check-cast v11, LX/0T4;

    iget-object v9, v0, LX/Jd2;->A04:Ljava/lang/Object;

    check-cast v9, LX/8CA;

    iget-object v7, v0, LX/Jd2;->A03:Ljava/lang/Object;

    check-cast v7, LX/6aK;

    iget-object v10, v0, LX/Jd2;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/7pl;

    invoke-static/range {v7 .. v12}, LX/6aK;->A00(LX/6aK;LX/7pl;LX/8CA;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0T4;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/Jd2;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v12, v0, LX/Jd2;->A0C:Z

    iget-object v7, v0, LX/Jd2;->A0A:Ljava/lang/Object;

    check-cast v7, LX/6aK;

    iget-object v9, v0, LX/Jd2;->A08:Ljava/lang/Object;

    check-cast v9, LX/8CA;

    iget-object v11, v0, LX/Jd2;->A01:Ljava/lang/Object;

    check-cast v11, LX/0T4;

    iget-object v5, v7, LX/6aK;->A07:Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    const-string v4, "ALL_PRODUCTS"

    iget-object v2, v0, LX/Jd2;->A0B:Ljava/lang/String;

    new-instance v3, LX/7sN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/7sN;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/7sN;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/Jd2;->A09:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/Jd2;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/Jd2;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/Jd2;->A04:Ljava/lang/Object;

    iput-object v11, v0, LX/Jd2;->A05:Ljava/lang/Object;

    iput-boolean v12, v0, LX/Jd2;->A06:Z

    iput v6, v0, LX/Jd2;->A00:I

    invoke-virtual {v5, v3, v0, v2}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A07(LX/7sN;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    return-object v1

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
