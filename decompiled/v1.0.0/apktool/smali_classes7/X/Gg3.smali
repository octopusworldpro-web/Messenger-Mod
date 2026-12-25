.class public final LX/Gg3;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Gg3;->$t:I

    iput-object p5, p0, LX/Gg3;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/Gg3;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Gg3;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Gg3;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Gg3;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    move-object/from16 v12, p4

    iget v3, v2, LX/Gg3;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v14, LX/G0H;

    iget v11, v14, LX/G0H;->A00:F

    check-cast v1, LX/G0H;

    iget v1, v1, LX/G0H;->A00:F

    move/from16 v19, v1

    check-cast v0, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_1

    invoke-static {v0, v11}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int v4, v3, v1

    :goto_0
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v3, v4, 0x93

    const/16 v1, 0x92

    const/16 v18, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v17, LX/ipr;->A00:LX/hoA;

    const/16 v16, 0x0

    sget-object v3, LX/Dxe;->A01:LX/Dzx;

    move/from16 v1, v18

    invoke-static {v0, v3, v1}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v1

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v1}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    iget-object v12, v2, LX/Gg3;->A02:Ljava/lang/Object;

    iget-object v9, v2, LX/Gg3;->A01:Ljava/lang/Object;

    check-cast v9, LX/j43;

    iget-object v8, v2, LX/Gg3;->A04:Ljava/lang/Object;

    check-cast v8, LX/igj;

    iget-object v7, v2, LX/Gg3;->A00:Ljava/lang/Object;

    check-cast v7, LX/Dwb;

    iget-object v10, v2, LX/Gg3;->A03:Ljava/lang/Object;

    check-cast v10, LX/Gnp;

    invoke-static {v0, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move v4, v3

    goto :goto_0

    :cond_2
    invoke-static {v0, v3, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v6, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/FbW;->A00:LX/FbW;

    move-object/from16 v1, v17

    invoke-static {v0, v1, v11}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-interface {v8}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FMZ;

    iget-boolean v1, v1, LX/FMZ;->A03:Z

    if-eqz v1, :cond_3

    const v1, -0x310d6493

    invoke-static {v0, v1}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v2

    const/high16 v1, 0x43700000    # 240.0f

    invoke-static {v2, v1}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v0, v2, v1, v5}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    :goto_1
    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    add-float v4, v4, v19

    move/from16 v2, v18

    move-object/from16 v1, v17

    invoke-static {v0, v3, v1, v4, v2}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    goto/16 :goto_3

    :cond_3
    invoke-interface {v8}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FMZ;

    iget-boolean v1, v1, LX/FMZ;->A01:Z

    if-eqz v1, :cond_6

    invoke-interface {v8}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FMZ;

    iget-object v1, v1, LX/FMZ;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x310d532f

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f14476f

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v0, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_5

    :cond_4
    const/16 v1, 0x99

    invoke-static {v3, v12, v1}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v6

    :cond_5
    check-cast v6, LX/j4Q;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    const/high16 v1, 0x43700000    # 240.0f

    invoke-static {v2, v1}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v21

    sget-object v25, LX/EHg;->A09:LX/EHg;

    sget-object v24, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v23, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    const v30, 0x1b6180

    const/16 v31, 0x188

    move-object/from16 v22, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v6

    move-object/from16 v29, v16

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v31}, LX/FYt;->A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    goto :goto_1

    :cond_6
    invoke-interface {v8}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FMZ;

    iget-object v1, v1, LX/FMZ;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x310d1f20

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f140485

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x2

    move-object/from16 v1, v16

    invoke-static {v0, v1, v6, v5, v2}, LX/FZW;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_7
    const v1, -0x310d0b5e

    invoke-static {v0, v8, v1}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v0, v9, v7, v10, v1}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    :cond_8
    const/16 v15, 0x9

    new-instance v2, LX/VUq;

    move-object v11, v8

    move-object v12, v7

    move-object v13, v10

    move-object v14, v9

    move-object v10, v2

    invoke-direct/range {v10 .. v15}, LX/VUq;-><init>(LX/igj;LX/Dwb;LX/Gnp;LX/j43;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v2}, LX/FZQ;->A04(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_0
    check-cast v0, LX/0Qg;

    invoke-static {v12, v14}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v11, 0x1

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/Gg3;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;->A01:Ljava/lang/String;

    iget v3, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;->A00:I

    iget-object v8, v2, LX/Gg3;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-static {v0, v8, v1}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v1

    iget-object v4, v2, LX/Gg3;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    invoke-static {v0, v4, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    move-object v10, v0

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_a

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_b

    :cond_a
    iget-object v3, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;->A01:Ljava/lang/String;

    iget v1, v5, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;->A00:I

    invoke-static {v6, v11, v8, v3, v4}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/EBM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/EBM;->A02:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v3, v7, LX/EBM;->A03:Ljava/lang/String;

    iput v1, v7, LX/EBM;->A00:I

    iput-object v4, v7, LX/EBM;->A01:LX/Dwb;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/M0B;

    const/4 v12, 0x6

    invoke-static {v0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v3

    const-class v1, LX/E1E;

    invoke-static {v7, v4, v3, v1}, LX/Dw6;->A0V(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v9

    check-cast v9, LX/E1E;

    iget-object v1, v9, LX/E1E;->A04:LX/Dvv;

    invoke-static {v0, v1}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ETt;

    invoke-static {v8}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v2, LX/Gg3;->A03:Ljava/lang/Object;

    invoke-static {v0, v7, v5, v1}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_d

    :cond_c
    const/16 v1, 0x16

    invoke-static {v10, v5, v7, v8, v1}, LX/Dw0;->A10(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sh3;

    move-result-object v3

    :cond_d
    invoke-static {v0, v3, v4}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_1d

    invoke-static {v0, v6, v11}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v11

    sget-object v14, LX/Ftx;->A00:LX/Ftx;

    iget-object v4, v8, LX/ETt;->A00:LX/EUt;

    iget-object v1, v4, LX/EUt;->A01:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/EaH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    const-string v3, ""

    :cond_f
    iget-object v1, v4, LX/EUt;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/FYq;->A00(LX/0Qg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/F4G;

    invoke-direct {v4, v3, v1}, LX/F4G;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/Gg3;->A02:Ljava/lang/Object;

    check-cast v5, LX/ipr;

    const/16 v1, 0xd

    new-instance v2, LX/VVx;

    invoke-direct {v2, v7, v9, v1}, LX/VVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x467cff48

    invoke-static {v0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v17

    invoke-static {v0, v9, v7}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_11

    :cond_10
    const/16 v1, 0x21

    invoke-static {v10, v7, v9, v1}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v3

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x19

    new-instance v2, LX/Skj;

    invoke-direct {v2, v8, v1}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    const v1, -0x5adba18c

    invoke-static {v0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v18

    shl-int/2addr v6, v12

    or-int/lit16 v1, v6, 0x6c00

    const/16 v20, 0x3a0

    move-object v15, v4

    move-object/from16 v16, v3

    move/from16 v19, v1

    move-object v12, v0

    move-object v13, v5

    invoke-static/range {v11 .. v20}, LX/FYs;->A00(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_3

    :cond_12
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v0, LX/0Qg;

    invoke-static {v12, v14}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, v2, LX/Gg3;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/Gg3;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-static {v0, v3, v1}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_13

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_14

    :cond_13
    iget-object v1, v7, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;->A00:Ljava/lang/String;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/EAl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/EAl;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v1, v6, LX/EAl;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LX/M0B;

    invoke-static {v0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-static {v5}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v3

    const-class v1, LX/E13;

    invoke-static {v6, v5, v3, v1}, LX/Dw6;->A0V(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v8

    check-cast v8, LX/E13;

    iget-object v1, v8, LX/E13;->A02:LX/Dvv;

    invoke-static {v0, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v9

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/FtE;->A00:LX/FtE;

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v2, LX/Gg3;->A03:Ljava/lang/Object;

    invoke-static {v0, v10, v7, v1}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_16

    :cond_15
    const/16 v1, 0x15

    invoke-static {v4, v7, v10, v9, v1}, LX/Dw0;->A10(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sh3;

    move-result-object v3

    :cond_16
    invoke-static {v0, v9, v3, v5}, LX/Dw5;->A0k(LX/0Qg;LX/igj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v3, v2, LX/Gg3;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    sget-object v12, LX/Ftx;->A00:LX/Ftx;

    iget-object v11, v2, LX/Gg3;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v14, v10}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_18

    :cond_17
    const/16 v1, 0xe

    invoke-static {v4, v14, v10, v11, v1}, LX/DxU;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;

    move-result-object v2

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x6

    new-instance v5, LX/GeQ;

    invoke-direct/range {v5 .. v11}, LX/GeQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x4ca23cfd

    invoke-static {v0, v5, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v14

    const/16 v16, 0x3ae

    const/16 v15, 0x6000

    move-object v13, v2

    move-object v10, v0

    move-object v11, v3

    invoke-static/range {v10 .. v16}, LX/FYs;->A05(LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_3

    :cond_19
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v14, Ljava/lang/String;

    check-cast v1, Ljava/util/List;

    check-cast v0, Ljava/lang/String;

    check-cast v12, Ljava/lang/Long;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, v2, LX/Gg3;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, LX/Gg3;->A01:Ljava/lang/Object;

    check-cast v9, LX/Mu5;

    iget-object v10, v2, LX/Gg3;->A03:Ljava/lang/Object;

    check-cast v10, LX/OSj;

    iget-object v2, v2, LX/Gg3;->A02:Ljava/lang/Object;

    check-cast v2, LX/O88;

    check-cast v2, LX/lH2;

    iget-object v13, v2, LX/lH2;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/lH2;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    sget-object v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v10, LX/OSj;->A02:Ljava/lang/String;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v4

    const-string v2, "temp:"

    invoke-static {v2, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/OjO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/OjO;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/OjO;->A03:Ljava/lang/String;

    iput-object v13, v5, LX/OjO;->A05:Ljava/lang/String;

    iput-object v14, v5, LX/OjO;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/OjO;->A06:Ljava/util/List;

    iput-object v0, v5, LX/OjO;->A04:Ljava/lang/String;

    iput-object v12, v5, LX/OjO;->A00:Ljava/lang/Long;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, LX/Mu5;->A00(LX/PQx;)V

    if-eqz v8, :cond_1a

    const v4, 0x24005

    :try_start_0
    invoke-static {v8, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    const/16 v19, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v5

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v4

    new-instance v7, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object v15, v0

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v20}, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment$addListItemAfterDismiss$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mu5;LX/OSj;Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;Z)V

    invoke-static {v4, v7, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "addItem dispatch failed"

    const-string v0, "HomebaseCreateDialogFragment"

    invoke-static {v0, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    new-instance v0, LX/OjP;

    invoke-direct {v0, v3, v2}, LX/OjP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, LX/Mu5;->A00(LX/PQx;)V

    goto :goto_3

    :pswitch_3
    check-cast v14, Ljava/lang/String;

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v14, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/Gg3;->A04:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v3, v3, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    if-eqz v4, :cond_1b

    invoke-interface {v3, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/Gg3;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dvv;

    iget-object v4, v2, LX/Gg3;->A03:Ljava/lang/Object;

    check-cast v4, LX/Uni;

    iget-object v3, v2, LX/Gg3;->A00:Ljava/lang/Object;

    check-cast v3, LX/Vdj;

    invoke-static {v3, v4, v14, v5}, LX/TbL;->A0A(LX/Vdj;LX/Uni;Ljava/lang/String;LX/Dvv;)V

    :goto_2
    iget-object v2, v2, LX/Gg3;->A02:Ljava/lang/Object;

    check-cast v2, LX/4aF;

    invoke-interface {v2, v14, v1, v0, v12}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1b
    invoke-interface {v3, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1c
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :cond_1d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
