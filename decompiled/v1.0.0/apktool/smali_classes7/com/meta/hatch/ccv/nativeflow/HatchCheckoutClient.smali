.class public final Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/EO1;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x17

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v2, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x49

    new-instance v2, LX/GT5;

    invoke-direct {v2, p0, p1, v4, v0}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p0, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v1, v5, LX/GPk;->A00:I

    const-wide/16 v0, 0x61a8

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p0, v5, LX/GPk;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v2, :cond_0

    const/16 v0, 0x61

    invoke-static {p0, p1, v4, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v2

    iput-object v4, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v3, v5, LX/GPk;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_4
    invoke-static {p1, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/EO1;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x18

    instance-of v0, p2, LX/GPk;

    move-object v4, p1

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/GPk;

    iget v0, v7, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v7, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GPk;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    check-cast v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCardProcessingInfoResponseJson;

    iget-object v0, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCardProcessingInfoResponseJson;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/EHi;->A04:LX/EHi;

    sget-object v8, LX/GAC;->A00:LX/GAC;

    iget-object v1, p0, LX/EO1;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/EO1;->A00:LX/EUr;

    iget-object v0, v0, LX/EUr;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCardProcessingInfoRequestJson;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCardProcessingInfoRequestJson;->A00:Ljava/lang/String;

    iput-object v0, v6, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCardProcessingInfoRequestJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object p0, LX/GAD;->A00:LX/GAD;

    invoke-static {v7, v2}, LX/GPk;->A06(LX/GPk;I)V

    invoke-static/range {v4 .. v9}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A03(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/EHi;Ljava/lang/Object;LX/4I3;LX/cHm;LX/cHm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v7

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/ED9;

    if-eqz v0, :cond_4

    check-cast v1, LX/ED9;

    iget v1, v1, LX/ED9;->statusCode:I

    const/16 v0, 0x190

    if-gt v0, v1, :cond_4

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_4

    const/16 v0, 0x198

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1ad

    if-eq v1, v0, :cond_4

    const-string v0, "FAILURE"

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/EO1;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/4I3;)Ljava/lang/Object;
    .locals 22

    const/16 v0, 0xd

    move-object/from16 v4, p2

    instance-of v1, v4, LX/GPi;

    move-object/from16 v21, p1

    if-eqz v1, :cond_4

    move-object v12, v4

    check-cast v12, LX/GPi;

    iget v1, v12, LX/GPi;->$t:I

    if-ne v1, v0, :cond_4

    iget v3, v12, LX/GPi;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4

    sub-int/2addr v3, v2

    iput v3, v12, LX/GPi;->A00:I

    :goto_0
    iget-object v2, v12, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/GPi;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v10, :cond_8

    iget-object v9, v12, LX/GPi;->A02:Ljava/lang/Object;

    check-cast v9, LX/EUr;

    invoke-static {v2}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "HatchCheckoutClient"

    if-nez v2, :cond_7

    check-cast v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeResponseJson;

    iget-object v2, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeResponseJson;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v9, LX/EUr;->A03:Ljava/lang/String;

    :cond_1
    iget-object v1, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeResponseJson;->A01:Ljava/lang/String;

    const-string v0, "SUCCESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v11, LX/Fp3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/Fp3;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_2
    const-string v0, "PENDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v11, LX/Fp2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/Fp2;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v9, v2, LX/EO1;->A00:LX/EUr;

    sget-object v19, LX/EHi;->A06:LX/EHi;

    sget-object p0, LX/GAJ;->A00:LX/GAJ;

    iget-object v13, v9, LX/EUr;->A03:Ljava/lang/String;

    iget-object v8, v9, LX/EUr;->A07:Ljava/lang/String;

    iget-object v7, v2, LX/EO1;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/EO1;->A05:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v6, v2, LX/EO1;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/EO1;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/EO1;->A02:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v9, LX/EUr;->A04:Ljava/lang/String;

    const-string v16, "card"

    const-string v15, "CREDIT_CARD"

    const-string v14, "766358168544755"

    const-string v2, "352501280694489"

    const-string v1, "LIVE"

    invoke-static {v10, v13, v8, v7}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A05:Ljava/lang/String;

    iput-object v8, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A0E:Ljava/lang/String;

    iput-object v7, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A02:Ljava/lang/String;

    iput-object v15, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A03:Ljava/lang/String;

    move-object/from16 v7, v20

    iput-object v7, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A0C:Ljava/lang/String;

    iput-object v14, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A0A:Ljava/lang/String;

    iput-object v2, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A0D:Ljava/lang/String;

    iput-object v6, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A00:Ljava/lang/String;

    iput-object v5, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A04:Ljava/lang/String;

    iput-object v4, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A09:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A08:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A0B:Ljava/lang/String;

    iput-object v3, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A06:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object p1, LX/GAK;->A00:LX/GAK;

    const/4 v1, 0x0

    invoke-static {v1, v9, v12, v10}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    move-object/from16 v18, v21

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    invoke-static/range {v18 .. v23}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A03(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/EHi;Ljava/lang/Object;LX/4I3;LX/cHm;LX/cHm;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_0

    return-object v11

    :cond_4
    move-object/from16 v1, v21

    invoke-static {v1, v4, v0}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v12

    goto/16 :goto_0

    :cond_5
    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v2, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeResponseJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;->A00:Ljava/lang/String;

    :goto_2
    new-instance v11, LX/Fp5;

    invoke-direct {v11, v3, v1, v0}, LX/Fp5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_6
    move-object v1, v0

    goto :goto_2

    :cond_7
    const-string v0, "checkout/finalize failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v11, LX/Fp5;

    invoke-direct {v11, v1, v0, v0}, LX/Fp5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/EHi;Ljava/lang/Object;LX/4I3;LX/cHm;LX/cHm;)Ljava/lang/Object;
    .locals 9

    move-object v1, p5

    move-object v6, p1

    const/4 v4, 0x2

    move-object v5, p3

    instance-of v0, p3, LX/GPd;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/GPd;

    iget v2, v0, LX/GPd;->$t:I

    const/4 v0, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object p1, v5

    check-cast p1, LX/GPd;

    iget v3, p1, LX/GPd;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, p1, LX/GPd;->A00:I

    :goto_0
    iget-object v3, p1, LX/GPd;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/GPd;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    iget-object v1, p1, LX/GPd;->A04:Ljava/lang/Object;

    check-cast v1, LX/c8H;

    iget-object v6, p1, LX/GPd;->A01:Ljava/lang/Object;

    check-cast v6, LX/EHi;

    goto :goto_1

    :cond_2
    new-instance p1, LX/GPd;

    invoke-direct {p1, p0, p3, v4}, LX/GPd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/aPT;->A00:LX/32Z;

    invoke-static {p2, p4, v0}, LX/Dw1;->A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B

    move-result-object v3

    :try_start_0
    iget-object v5, p0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    const-string v7, "POST"

    const-string v8, "application/json"

    const/16 v0, 0x19

    new-instance p2, LX/YYG;

    invoke-direct {p2, v3, v0}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p1, LX/GPd;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, LX/GPd;->A02:Ljava/lang/Object;

    iput-object v0, p1, LX/GPd;->A03:Ljava/lang/Object;

    iput-object p5, p1, LX/GPd;->A04:Ljava/lang/Object;

    iput-object v0, p1, LX/GPd;->A05:Ljava/lang/Object;

    iput v4, p1, LX/GPd;->A00:I

    const-wide/32 p3, 0xea60

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object p0

    const/4 p5, 0x0

    invoke-virtual/range {v5 .. v14}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/EHi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/aVB;
    :try_end_0
    .catch LX/EDM; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget v2, v3, LX/aVB;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v2, :cond_6

    const/16 v0, 0x12c

    if-ge v2, v0, :cond_6

    :try_start_1
    sget-object v0, LX/aPT;->A00:LX/32Z;

    invoke-static {v3, v1, v0}, LX/Dw3;->A0t(LX/aVB;LX/c8H;LX/32Z;)Ljava/lang/Object;

    move-result-object v2

    return-object v2
    :try_end_1
    .catch LX/gdw; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/EHi;->path:Ljava/lang/String;

    const-string v0, " returned "

    invoke-static {v1, v0, v2}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ED9;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput v2, v1, LX/ED9;->statusCode:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v0

    new-instance v1, LX/ED7;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public final A04(LX/EO1;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xc

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/GPi;

    iget v0, v6, LX/GPi;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPi;->A00:I

    :goto_0
    iget-object v2, v6, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/GPi;->A00:I

    const-string v4, "HatchCheckoutClient"

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v2, :cond_7

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/Fp5;

    invoke-direct {v1, v2, v0, v0}, LX/Fp5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "checkout/finalize after 3DS timed out on the client"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v6, LX/GPi;->A01:Ljava/lang/Object;

    iput v0, v6, LX/GPi;->A00:I

    invoke-static {p1, p0, v6}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A00(LX/EO1;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, LX/GPi;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const-string v0, "SUCCESS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    const/16 v0, 0x62

    invoke-static {p1, p0, v1, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v2

    invoke-static {v6, v3}, LX/GPi;->A05(LX/GPi;I)V

    const-wide/16 v0, 0x4e20

    invoke-static {v6, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v6

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/Fp5;

    invoke-direct {v2, v1, v0, v0}, LX/Fp5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v2
.end method

.method public final A05(LX/EUr;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p3

    instance-of v0, v3, LX/GPM;

    move-object/from16 v32, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/GPM;

    iget v2, v12, LX/GPM;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/GPM;->label:I

    :goto_0
    iget-object v0, v12, LX/GPM;->result:Ljava/lang/Object;

    sget-object v23, LX/1Lj;->A02:LX/1Lj;

    iget v2, v12, LX/GPM;->label:I

    const/4 v15, 0x3

    const/4 v14, 0x2

    const/16 v22, 0x1

    const/4 v11, 0x4

    const-string v10, "HatchCheckoutClient"

    if-eqz v2, :cond_18

    move/from16 v1, v22

    if-eq v2, v1, :cond_2

    if-eq v2, v14, :cond_5

    if-eq v2, v15, :cond_8

    if-ne v2, v11, :cond_1

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v12, LX/GPM;

    move-object/from16 v0, v32

    invoke-direct {v12, v0, v3}, LX/GPM;-><init>(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v9, 0x0

    iget-object v4, v12, LX/GPM;->L$9:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v12, LX/GPM;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v12, LX/GPM;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v12, LX/GPM;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v12, LX/GPM;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v13, v12, LX/GPM;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v12, LX/GPM;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v12, LX/GPM;->L$2:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    iget-object v1, v12, LX/GPM;->L$0:Ljava/lang/Object;

    check-cast v1, LX/EUr;

    invoke-static {v0, v0}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_17

    check-cast v0, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyResponseJson;

    iget-object v3, v0, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyResponseJson;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/Fp5;

    invoke-direct {v0, v1, v9, v9}, LX/Fp5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v3, LX/GSW;

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v16

    move-object/from16 v29, v6

    move-object/from16 v30, v13

    move-object/from16 v31, v9

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v31}, LX/GSW;-><init>(LX/EUr;Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyResponseJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    iput-object v1, v12, LX/GPM;->L$0:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$1:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$2:Ljava/lang/Object;

    iput-object v6, v12, LX/GPM;->L$3:Ljava/lang/Object;

    iput-object v13, v12, LX/GPM;->L$4:Ljava/lang/Object;

    iput-object v5, v12, LX/GPM;->L$5:Ljava/lang/Object;

    iput-object v7, v12, LX/GPM;->L$6:Ljava/lang/Object;

    iput-object v2, v12, LX/GPM;->L$7:Ljava/lang/Object;

    iput-object v8, v12, LX/GPM;->L$8:Ljava/lang/Object;

    iput-object v4, v12, LX/GPM;->L$9:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$10:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$11:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$12:Ljava/lang/Object;

    iput v14, v12, LX/GPM;->label:I

    invoke-static {v12, v3}, LX/Dw1;->A0V(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v23

    if-ne v0, v3, :cond_6

    :cond_4
    return-object v23

    :cond_5
    const/4 v9, 0x0

    iget-object v4, v12, LX/GPM;->L$9:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v12, LX/GPM;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v12, LX/GPM;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v12, LX/GPM;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v12, LX/GPM;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v13, v12, LX/GPM;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v12, LX/GPM;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v12, LX/GPM;->L$0:Ljava/lang/Object;

    check-cast v1, LX/EUr;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/0BS;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0BS;->value:Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_16

    check-cast v3, Ljava/lang/String;

    sget-object v25, LX/EHi;->A05:LX/EHi;

    sget-object v28, LX/GAF;->A00:LX/GAF;

    iget-object v0, v1, LX/EUr;->A07:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/EUr;->A03:Ljava/lang/String;

    move-object/from16 v26, v0

    const/4 v0, 0x6

    invoke-static {v4, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v4, v11}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v1, LX/EUr;->A04:Ljava/lang/String;

    move-object/from16 v24, v0

    const-string v19, "card"

    const-string v18, "CREATE"

    const-string v17, "766358168544755"

    const-string v16, "352501280694489"

    move-object/from16 v4, v26

    move-object/from16 v0, v27

    invoke-static {v14, v15, v0, v3, v4}, LX/Dw0;->A1D(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v6, v13, v5}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0xe

    move-object/from16 v0, v24

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0E:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A07:Ljava/lang/String;

    iput-object v3, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0B:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A08:Ljava/lang/String;

    iput-object v2, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A00:Ljava/lang/String;

    iput-object v8, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0C:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0D:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A01:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A02:Ljava/lang/String;

    iput-object v6, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A05:Ljava/lang/String;

    iput-object v13, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A06:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0F:Ljava/lang/String;

    iput-object v7, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A03:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A09:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v29, LX/GAG;->A00:LX/GAG;

    iput-object v1, v12, LX/GPM;->L$0:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$1:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$2:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$3:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$4:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$5:Ljava/lang/Object;

    iput-object v7, v12, LX/GPM;->L$6:Ljava/lang/Object;

    iput-object v2, v12, LX/GPM;->L$7:Ljava/lang/Object;

    iput-object v8, v12, LX/GPM;->L$8:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$9:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$10:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$11:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$12:Ljava/lang/Object;

    iput-object v3, v12, LX/GPM;->L$13:Ljava/lang/Object;

    iput v15, v12, LX/GPM;->label:I

    move-object/from16 v24, v32

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    invoke-static/range {v24 .. v29}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A03(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/EHi;Ljava/lang/Object;LX/4I3;LX/cHm;LX/cHm;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v23

    if-ne v5, v0, :cond_9

    return-object v23

    :cond_7
    const-string v0, "PTT generation timed out"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v3

    goto/16 :goto_1

    :cond_8
    iget-object v3, v12, LX/GPM;->L$13:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v8, v12, LX/GPM;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v12, LX/GPM;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v12, LX/GPM;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v12, LX/GPM;->L$0:Ljava/lang/Object;

    check-cast v1, LX/EUr;

    invoke-static {v0, v0}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_9
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_15

    check-cast v5, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialResponseJson;

    iget-object v5, v5, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialResponseJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;

    if-nez v5, :cond_a

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/Fp5;

    invoke-direct {v0, v1, v9, v9}, LX/Fp5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget-boolean v0, v5, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A03:Z

    if-nez v0, :cond_d

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v9, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;->A01:Ljava/lang/String;

    :cond_b
    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;->A00:Ljava/lang/String;

    :cond_c
    new-instance v0, LX/Fp5;

    invoke-direct {v0, v2, v9, v1}, LX/Fp5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_d
    iget-object v0, v5, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A02:Ljava/lang/String;

    if-nez v0, :cond_e

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/Fp5;

    invoke-direct {v0, v1, v9, v9}, LX/Fp5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_e
    invoke-static {v14, v15, v1, v3, v2}, LX/Dw0;->A1D(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v4, LX/EO1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/EO1;->A00:LX/EUr;

    iput-object v0, v4, LX/EO1;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/EO1;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/EO1;->A01:Ljava/lang/String;

    iput-object v8, v4, LX/EO1;->A04:Ljava/lang/String;

    iput-object v7, v4, LX/EO1;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A01:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutNextActionJson;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutNextActionJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutRedirectUrlJson;

    if-eqz v3, :cond_11

    iget-object v1, v3, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutRedirectUrlJson;->A00:Ljava/lang/Boolean;

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v3, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutRedirectUrlJson;->A02:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v3, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutRedirectUrlJson;->A01:Ljava/lang/String;

    const-string v0, "POST"

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/EQ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EQ5;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/EQ5;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    sget-object v0, LX/FOK;->A00:LX/FOK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-object v9, v12, LX/GPM;->L$0:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$1:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$2:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$3:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$4:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$5:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$6:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$7:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$8:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$9:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$10:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$11:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$12:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$13:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$14:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$15:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$16:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$17:Ljava/lang/Object;

    iput-object v9, v12, LX/GPM;->L$18:Ljava/lang/Object;

    iput v11, v12, LX/GPM;->label:I

    move-object/from16 v0, v32

    invoke-static {v4, v0, v12}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A02(LX/EO1;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-eq v1, v0, :cond_4

    return-object v1

    :cond_f
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_10
    sget-object v1, LX/FOJ;->A00:LX/FOJ;

    goto :goto_3

    :cond_11
    sget-object v1, LX/FOK;->A00:LX/FOK;

    goto :goto_3

    :cond_12
    sget-object v0, LX/FOJ;->A00:LX/FOJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/Fp6;->A00:LX/Fp6;

    return-object v0

    :cond_13
    instance-of v0, v1, LX/EQ5;

    if-eqz v0, :cond_14

    check-cast v1, LX/EQ5;

    iget-object v3, v1, LX/EQ5;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/EQ5;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/EQ6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/EQ6;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/EQ6;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Fp4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Fp4;->A01:LX/EQ6;

    iput-object v4, v1, LX/Fp4;->A00:LX/EO1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "checkout/credential failed"

    invoke-static {v10, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/Fp5;

    invoke-direct {v0, v1, v9, v9}, LX/Fp5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_16
    const/16 v1, 0x1f4

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/Fp5;

    invoke-direct {v0, v1, v9, v9}, LX/Fp5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_17
    const-string v0, "ptt/encryption-key failed"

    invoke-static {v10, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/Fp5;

    invoke-direct {v0, v1, v9, v9}, LX/Fp5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_18
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/FPz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p1

    iget-object v0, v0, LX/EUr;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/FWZ;->A03(Ljava/lang/String;Ljava/util/List;)LX/EG7;

    move-result-object v0

    if-eqz v0, :cond_19

    const-string v0, "submitCard called with a PAN that does not validate"

    invoke-static {v10, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/Fp5;

    invoke-direct {v0, v2, v1, v1}, LX/Fp5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_19
    move-object/from16 v0, v32

    iget-object v0, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "No card tokenizer from the host"

    invoke-static {v10, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/Fp5;

    invoke-direct {v0, v2, v1, v1}, LX/Fp5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A06(LX/4I3;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0xe

    move-object/from16 v4, p1

    instance-of v0, v4, LX/GPi;

    move-object/from16 v10, p0

    if-eqz v0, :cond_18

    move-object v9, v4

    check-cast v9, LX/GPi;

    iget v0, v9, LX/GPi;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v9, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v9, LX/GPi;->A00:I

    :goto_0
    iget-object v1, v9, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/GPi;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v7, :cond_2d

    iget-object v6, v9, LX/GPi;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v9, LX/GPi;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "HatchCheckoutClient"

    if-nez v2, :cond_2b

    check-cast v3, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitResponseJson;

    iget-object v4, v3, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitResponseJson;->A03:Ljava/lang/String;

    if-eqz v4, :cond_2c

    iget-object v0, v3, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitResponseJson;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;

    iget-object v1, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;->A01:Ljava/lang/String;

    const-string v0, "PAYMENT_METHOD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    check-cast v2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;->A02:Ljava/util/List;

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_4
    iget-object v0, v3, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitResponseJson;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;

    iget-object v1, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;->A01:Ljava/lang/String;

    const-string v0, "PAYMENT_METHOD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v8, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;

    if-eqz v8, :cond_15

    iget-object v9, v8, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;

    :goto_2
    const/4 v11, 0x0

    if-eqz v9, :cond_1e

    iget-object v0, v9, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_6
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ccv/nativeflow/HatchCountryFormFieldsJson;

    iget-object v12, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCountryFormFieldsJson;->A00:Ljava/lang/String;

    if-eqz v12, :cond_6

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCountryFormFieldsJson;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;

    iget-object v1, v0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A00:Ljava/lang/String;

    const-string v0, "zip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v15, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;

    if-eqz v15, :cond_13

    iget-object v0, v15, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ccv/nativeflow/HatchCcvValidationRuleJson;

    iget-object v8, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCcvValidationRuleJson;->A01:Ljava/lang/String;

    sget-object v0, LX/IiD;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/IiD;

    iget-object v0, v0, LX/IiD;->wireValue:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    check-cast v14, LX/IiD;

    if-eqz v14, :cond_8

    iget-object v8, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCcvValidationRuleJson;->A00:Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCcvValidationRuleJson;->A02:Ljava/lang/String;

    new-instance v1, LX/ES1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/ES1;->A00:LX/IiD;

    iput-object v0, v1, LX/ES1;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/ES1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    goto :goto_6

    :cond_b
    invoke-static {v13}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v14

    iget-object v1, v15, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v1, :cond_e

    sget-object v0, LX/EGQ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/EGQ;

    iget-object v0, v0, LX/EGQ;->wireValues:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v13, v8

    :cond_d
    check-cast v13, LX/EGQ;

    :cond_e
    iget-object v8, v15, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A02:Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    move-object v8, v10

    :cond_10
    iget-object v1, v15, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A03:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    move-object v1, v10

    :cond_12
    iget-boolean v0, v15, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A06:Z

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/F6V;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/F6V;->A03:LX/j43;

    iput-object v13, v10, LX/F6V;->A00:LX/EGQ;

    iput-object v8, v10, LX/F6V;->A01:Ljava/lang/String;

    iput-object v1, v10, LX/F6V;->A02:Ljava/lang/String;

    iput-boolean v0, v10, LX/F6V;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    move-object/from16 v0, v19

    invoke-static {v12, v10, v0}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_3

    :cond_14
    move-object v15, v10

    goto/16 :goto_4

    :cond_15
    move-object/from16 v9, v20

    goto/16 :goto_2

    :cond_16
    move-object/from16 v8, v20

    goto/16 :goto_1

    :cond_17
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v3

    const-string v2, "upl_"

    invoke-static {v2, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    sget-object v11, LX/EHi;->A07:LX/EHi;

    sget-object v14, LX/GAL;->A00:LX/GAL;

    const/4 v4, 0x0

    const-string v3, "766358168544755"

    const-string v2, "352501280694489"

    const-string v0, "card"

    new-instance v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A06:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A05:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A01:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitResponseJson;->A06:[LX/0T4;

    sget-object v15, LX/GAM;->A00:LX/GAM;

    invoke-static {v5, v6, v9, v7}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    move-object v12, v1

    move-object v13, v9

    invoke-static/range {v10 .. v15}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A03(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/EHi;Ljava/lang/Object;LX/4I3;LX/cHm;LX/cHm;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    return-object v8

    :cond_18
    invoke-static {v10, v4, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v9

    goto/16 :goto_0

    :cond_19
    invoke-static/range {v19 .. v19}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, v9, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1a
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ccv/nativeflow/HatchCountryOptionJson;

    iget-object v14, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCountryOptionJson;->A01:Ljava/lang/String;

    if-eqz v14, :cond_1a

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "default"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/F6V;

    iget-object v8, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCountryOptionJson;->A00:Ljava/lang/String;

    if-eqz v8, :cond_1b

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    :goto_8
    new-instance v1, LX/ERz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/ERz;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/ERz;->A00:LX/F6V;

    iput-object v8, v1, LX/ERz;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    move-object v8, v11

    goto :goto_8

    :cond_1c
    invoke-static {v13}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v8

    iget-object v10, v9, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;->A00:Ljava/lang/String;

    if-eqz v10, :cond_2a

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    :goto_9
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v10, :cond_1d

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F6V;

    new-instance v1, LX/ERz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/ERz;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/ERz;->A00:LX/F6V;

    iput-object v11, v1, LX/ERz;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/ERz;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v8

    :goto_a
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_1d
    invoke-static {v8}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ERz;

    if-eqz v0, :cond_26

    iget-object v10, v0, LX/ERz;->A01:Ljava/lang/String;

    :goto_b
    iget-boolean v0, v9, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;->A03:Z

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, LX/ES0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/ES0;->A00:Ljava/lang/String;

    iput-object v8, v11, LX/ES0;->A01:LX/j43;

    iput-boolean v0, v11, LX/ES0;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1e
    iget-object v1, v3, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitResponseJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCcvScreenContentJson;

    if-eqz v1, :cond_1f

    iget-object v9, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCcvScreenContentJson;->A01:Ljava/lang/String;

    if-eqz v9, :cond_1f

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    move-object/from16 v9, v20

    if-eqz v1, :cond_21

    :cond_20
    iget-object v8, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCcvScreenContentJson;->A00:Ljava/lang/String;

    if-eqz v8, :cond_21

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    move-object/from16 v8, v20

    :cond_22
    iget-object v1, v3, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitResponseJson;->A01:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCurrencyAmountJson;

    if-eqz v1, :cond_23

    iget-object v3, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCurrencyAmountJson;->A00:Ljava/lang/String;

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    move-object/from16 v3, v20

    if-eqz v1, :cond_25

    :cond_24
    iget-object v1, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCurrencyAmountJson;->A01:Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    move-object/from16 v20, v1

    :cond_25
    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/EUr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/EUr;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/EUr;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/EUr;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/EUr;->A08:Ljava/util/List;

    iput-object v11, v1, LX/EUr;->A00:LX/ES0;

    iput-object v3, v1, LX/EUr;->A01:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/EUr;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/EUr;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/EUr;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/Fp8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/Fp8;->A00:LX/EUr;

    goto :goto_d

    :cond_26
    const-string v10, "US"

    goto :goto_b

    :cond_27
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ERz;

    iget-object v0, v0, LX/ERz;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_b

    :cond_29
    if-eqz v10, :cond_1d

    goto/16 :goto_a

    :cond_2a
    move-object v10, v11

    goto/16 :goto_9

    :cond_2b
    const-string v0, "checkout/init failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v2, LX/ED7;

    if-eqz v0, :cond_2c

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_c
    new-instance v8, LX/Fp7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/Fp7;->A00:Ljava/lang/Integer;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_2c
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_2d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
