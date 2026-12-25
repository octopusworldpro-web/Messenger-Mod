.class public final Lcom/meta/hatch/ui/chat/client/ModelLockRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkm;


# instance fields
.field public A00:LX/EPY;

.field public A01:LX/GnR;

.field public A02:Ljava/io/File;

.field public A03:LX/DxS;

.field public A04:LX/DsM;

.field public A05:LX/BqS;

.field public A06:LX/Dvv;


# direct methods
.method public static A00(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;)LX/EPe;
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/ESF;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/ESF;->A00:LX/EPe;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/GnR;)Lcom/meta/hatch/ui/chat/client/ModelLockRepository;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    const/4 v1, 0x1

    new-instance v0, LX/GUj;

    invoke-direct {v0, p0, v1}, LX/GUj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v0}, LX/GnR;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    return-object v0
.end method

.method public static final A02(LX/ENQ;Lcom/meta/hatch/ui/chat/client/ModelLockRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x10

    move-object/from16 v4, p3

    instance-of v0, v4, LX/GPj;

    move-object/from16 v5, p1

    if-eqz v0, :cond_7

    move-object v14, v4

    check-cast v14, LX/GPj;

    iget v0, v14, LX/GPj;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v14, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v14, LX/GPj;->A00:I

    :goto_0
    iget-object v1, v14, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GPj;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_8

    iget-object v2, v14, LX/GPj;->A03:Ljava/lang/Object;

    check-cast v2, LX/EPe;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x3

    :cond_0
    instance-of v1, v3, LX/04R;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    sget-object v1, LX/EEu;->A04:LX/EEu;

    invoke-direct {v5, v2, v1}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A03(LX/EPe;LX/EEu;)V

    :cond_1
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Ea0;->A00(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-ne v1, v0, :cond_2

    sget-object v0, LX/EEu;->A03:LX/EEu;

    :goto_1
    invoke-direct {v5, v2, v0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A03(LX/EPe;LX/EEu;)V

    :cond_2
    return-object v3

    :cond_3
    sget-object v0, LX/EEu;->A04:LX/EEu;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-virtual {v5, v1}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A06(LX/ENQ;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "appeal file is stale"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v4

    return-object v4

    :cond_5
    iget-object v2, v1, LX/ENQ;->A00:LX/EPe;

    sget-object v8, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v15, LX/GGJ;->A00:LX/GGJ;

    sget-object v16, LX/6d6;->A01:LX/6d6;

    sget-object v13, LX/FTB;->A0f:Ljava/lang/String;

    iget-object v6, v1, LX/ENQ;->A02:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_6

    move-object/from16 v0, p2

    :cond_6
    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, Lcom/meta/hatch/ui/chat/client/ModelLockSubmitAppealJson;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, Lcom/meta/hatch/ui/chat/client/ModelLockSubmitAppealJson;->A01:Ljava/lang/String;

    iput-object v0, v12, Lcom/meta/hatch/ui/chat/client/ModelLockSubmitAppealJson;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01:LX/GnR;

    const-wide/16 v6, 0x3c

    invoke-static {v6, v7}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v0, 0x0

    iput-object v0, v14, LX/GPj;->A01:Ljava/lang/Object;

    invoke-static {v0, v2, v14, v3}, LX/GPj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    const/4 v0, 0x3

    move/from16 p2, v3

    move/from16 p3, v1

    move/from16 p1, v3

    move/from16 p0, v1

    invoke-virtual/range {v8 .. v20}, Lcom/meta/hatch/common/session/HatchHttpApi;->A05(LX/GnR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/cHm;LX/cHm;ZZZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_7
    invoke-static {v5, v4, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v14

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/EPe;LX/EEu;)V
    .locals 5

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/ESF;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/ESF;->A00:LX/EPe;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/ESF;->A02:Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    iget-object v0, v1, LX/ESF;->A00:LX/EPe;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ESF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ESF;->A02:Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    iput-object v0, v1, LX/ESF;->A00:LX/EPe;

    iput-object p2, v1, LX/ESF;->A01:LX/EEu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {v4, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A04(LX/ENQ;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1e

    instance-of v0, p3, LX/GPi;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/GPi;

    iget v0, v4, LX/GPi;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPi;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0BS;

    iget-object v0, v3, LX/0BS;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A03:LX/DxS;

    const/4 v9, 0x0

    const/4 v10, 0x4

    new-instance v5, LX/GT6;

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v0}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    invoke-static {v4, v1}, LX/GPi;->A05(LX/GPi;I)V

    invoke-virtual {v0, v4}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p3, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x1d

    move-object/from16 v4, p1

    instance-of v0, v4, LX/GPi;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPi;

    iget v1, v0, LX/GPi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v15, p0

    if-eqz v0, :cond_9

    move-object v11, v4

    check-cast v11, LX/GPi;

    iget v2, v11, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v11, LX/GPi;->A00:I

    :goto_0
    iget-object v14, v11, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v11, LX/GPi;->A00:I

    const-string v1, "ModelLockRepository"

    const/4 v0, 0x2

    const/4 v12, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_7

    if-eq v3, v12, :cond_6

    if-ne v3, v0, :cond_a

    iget-object v13, v11, LX/GPi;->A01:Ljava/lang/Object;

    check-cast v13, LX/EPe;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, LX/0BS;

    iget-object v2, v14, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v0, v3, LX/GOC;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, LX/GOC;

    :goto_1
    if-eqz v0, :cond_3

    iget v0, v0, LX/GOC;->httpResponseCode:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_3
    const-string v0, "Appeal file load failed: HTTP "

    invoke-static {v0, v10}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/Ea0;->A00(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/EEu;->A03:LX/EEu;

    invoke-direct {v15, v13, v0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A03(LX/EPe;LX/EEu;)V

    :cond_4
    return-object v2

    :cond_5
    move-object v0, v10

    goto :goto_1

    :cond_6
    iget-object v13, v11, LX/GPi;->A01:Ljava/lang/Object;

    check-cast v13, LX/EPe;

    goto :goto_2

    :cond_7
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ESF;

    if-eqz v3, :cond_b

    iget-object v13, v3, LX/ESF;->A00:LX/EPe;

    if-eqz v13, :cond_b

    :try_start_0
    sget-object v5, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v9, LX/FTB;->A0e:Ljava/lang/String;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v6, v15, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01:LX/GnR;

    const-wide/16 v3, 0x3c

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v13, v11, LX/GPi;->A01:Ljava/lang/Object;

    iput v12, v11, LX/GPi;->A00:I

    invoke-static/range {v5 .. v12}, Lcom/meta/hatch/common/session/HatchHttpApi;->A02(Lcom/meta/hatch/common/session/HatchHttpApi;LX/GnR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_8

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, LX/ELf;

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    goto :goto_3

    :catch_1
    move-exception v3

    :goto_3
    invoke-static {v3}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Appeal file request failed (%s)"

    invoke-static {v1, v3, v4}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v14, v10

    :goto_4
    iget-object v3, v15, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01:LX/GnR;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v3}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v3

    const/16 v17, 0x21

    new-instance v12, LX/GT2;

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v17}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v13, v10, v11, v0}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-static {v11, v3, v12}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_2

    return-object v2

    :cond_9
    invoke-static {v15, v4, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v11

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_5
    return-object v2

    :catch_2
    move-exception v0

    throw v0

    :cond_b
    const-string v0, "not locked"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v2

    return-object v2
.end method

.method public final A06(LX/ENQ;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A00(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;)LX/EPe;

    move-result-object v1

    iget-object v0, p1, LX/ENQ;->A00:LX/EPe;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Acv()V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/BqS;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02:Ljava/io/File;

    sget-object v0, LX/X9G;->A01:LX/3F4;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/X9G;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, LX/G1k;

    invoke-direct {v0, v2}, LX/G1k;-><init>(Ljava/io/File;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A03:LX/DxS;

    invoke-static {v3, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    return-void
.end method
