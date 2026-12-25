.class public final LX/GgI;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $onBillingCountrySelected:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onCardNumberBlur:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCardNumberChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onExpiryBlur:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onExpiryChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onRetryCheckout:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onSecurityCodeBlur:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onSecurityCodeChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSubmit:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onZipBlur:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onZipChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $uiState:LX/FZ1;


# direct methods
.method public constructor <init>(LX/FZ1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/GgI;->$uiState:LX/FZ1;

    iput-object p2, p0, LX/GgI;->$onRetryCheckout:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/GgI;->$onSubmit:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/GgI;->$onCardNumberChange:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/GgI;->$onExpiryChange:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/GgI;->$onSecurityCodeChange:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/GgI;->$onZipChange:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/GgI;->$onBillingCountrySelected:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/GgI;->$onCardNumberBlur:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/GgI;->$onExpiryBlur:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/GgI;->$onSecurityCodeBlur:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/GgI;->$onZipBlur:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v4, p3

    check-cast v0, LX/G0H;

    iget v8, v0, LX/G0H;->A00:F

    check-cast v4, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v1, v5, 0x83

    const/16 v0, 0x82

    const/4 v3, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v9, p0

    iget-object v0, v9, LX/GgI;->$uiState:LX/FZ1;

    iget-object v0, v0, LX/FZ1;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v17, 0x0

    if-eq v0, v7, :cond_5

    if-eq v0, v2, :cond_7

    if-ne v0, v3, :cond_4

    const v0, -0x27b1d249

    invoke-static {v4, v0, v7}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v5

    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    move-wide/from16 v31, v0

    sget-object v2, LX/ipr;->A00:LX/hoA;

    sget-object v10, LX/Dxe;->A01:LX/Dzx;

    iget-object v0, v9, LX/GgI;->$onSubmit:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v0

    iget-object v6, v9, LX/GgI;->$uiState:LX/FZ1;

    iget-object v0, v9, LX/GgI;->$onCardNumberChange:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v0

    iget-object v0, v9, LX/GgI;->$onExpiryChange:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/GgI;->$onSecurityCodeChange:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/GgI;->$onZipChange:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/GgI;->$onBillingCountrySelected:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v0, v9, LX/GgI;->$onCardNumberBlur:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/GgI;->$onExpiryBlur:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/GgI;->$onSecurityCodeBlur:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/GgI;->$onZipBlur:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    sget-object v9, LX/FYz;->A06:LX/ikx;

    invoke-static {v9, v4, v7}, LX/Dvx;->A0J(LX/ikx;LX/0Qg;I)LX/io3;

    move-result-object v13

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v4, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4, v5, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v16

    sget-object v15, LX/FDW;->A06:LX/j4H;

    invoke-static {v4, v11, v15, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v14

    sget-object v13, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v13}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v12

    sget-object v1, LX/FbW;->A00:LX/FbW;

    invoke-virtual {v1, v2, v3}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v1

    invoke-static {v1}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v11, LX/FDd;->A00:LX/igq;

    const/16 v10, 0x30

    invoke-static {v9, v4, v11, v10}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v11

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v4, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v4, v5, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v4, v11, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v9, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v13, v14, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v4, v1, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v2, v8}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-object v1, v6, LX/FZ1;->A0F:Ljava/lang/String;

    iget-object v0, v6, LX/FZ1;->A0E:Ljava/lang/String;

    const/4 v13, 0x4

    move-object/from16 v9, v17

    move-object v10, v1

    move-object v11, v0

    move v12, v7

    move-object v8, v4

    invoke-static/range {v8 .. v13}, LX/FYX;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v4, v2, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-boolean v8, v6, LX/FZ1;->A0Q:Z

    xor-int/lit8 v25, v8, 0x1

    const/16 v22, 0x8

    const/16 v24, 0x1000

    move-object v10, v9

    move-object v11, v6

    move-object/from16 v12, v21

    move-object/from16 v13, v20

    move-object/from16 v14, v19

    move-object/from16 v15, v18

    move-object/from16 v16, v30

    move-object/from16 v17, v29

    move-object/from16 v18, v28

    move-object/from16 v19, v27

    move-object/from16 v20, v26

    move-object/from16 v21, v23

    move/from16 v23, v7

    move-object v9, v4

    invoke-static/range {v9 .. v25}, LX/FYX;->A06(LX/0Qg;LX/ipr;LX/FZ1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v4, v5, v2, v9, v3}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    const v0, 0x7f141f7b

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/Dxe;->A02:LX/Dzx;

    move-wide/from16 v0, v31

    invoke-static {v7, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v11

    iget-boolean v0, v6, LX/FZ1;->A0P:Z

    if-eqz v0, :cond_2

    const/4 v15, 0x1

    if-eqz v8, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    const/high16 v14, 0x30000

    move-object/from16 v13, v30

    move/from16 v16, v8

    move-object v10, v4

    invoke-static/range {v10 .. v16}, LX/Dx4;->A0K(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {v4, v5, v2, v9, v3}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    goto :goto_1

    :cond_4
    const v0, -0x27b20484    # -9.0592E14f

    invoke-static {v4, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x31725732

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v17

    invoke-static {v4, v0, v7, v3}, LX/FYX;->A03(LX/0Qg;LX/ipr;II)V

    goto :goto_0

    :cond_6
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    const v0, 0x3173ff25

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    iget-object v2, v9, LX/GgI;->$onRetryCheckout:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v4, v1, v2, v0, v7}, LX/FYX;->A09(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    invoke-static {v4, v7}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
