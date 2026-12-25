.class public final LX/GfS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $credentialRowCount:I

.field public final synthetic $focus:LX/GnP;

.field public final synthetic $isAgentRaised:Z

.field public final synthetic $logging:LX/FVR;

.field public final synthetic $model:LX/E1D;

.field public final synthetic $nameRowCount:I

.field public final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $pageUrl:Ljava/lang/String;

.field public final synthetic $passwordLabel:Ljava/lang/String;

.field public final synthetic $showSaveToggle:Z

.field public final synthetic $showsName:Z

.field public final synthetic $state$delegate:LX/igj;

.field public final synthetic $usernameLabel:Ljava/lang/String;

.field public final synthetic $visible$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/igj;LX/GnP;LX/E1D;LX/FVR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 1

    iput-object p7, p0, LX/GfS;->$pageUrl:Ljava/lang/String;

    iput-boolean p13, p0, LX/GfS;->$showSaveToggle:Z

    iput-object p6, p0, LX/GfS;->$logging:LX/FVR;

    iput-boolean p14, p0, LX/GfS;->$isAgentRaised:Z

    iput-object p5, p0, LX/GfS;->$model:LX/E1D;

    iput-object p2, p0, LX/GfS;->$visible$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/GfS;->$focus:LX/GnP;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/GfS;->$showsName:Z

    iput-object p10, p0, LX/GfS;->$onDismiss:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/GfS;->$state$delegate:LX/igj;

    iput p11, p0, LX/GfS;->$credentialRowCount:I

    iput-object p8, p0, LX/GfS;->$usernameLabel:Ljava/lang/String;

    iput p12, p0, LX/GfS;->$nameRowCount:I

    iput-object p1, p0, LX/GfS;->$context:Landroid/content/Context;

    iput-object p9, p0, LX/GfS;->$passwordLabel:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v6, p2

    check-cast v6, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    const/16 v21, 0x1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v8, LX/ipr;->A00:LX/hoA;

    sget-object v5, LX/Dxe;->A02:LX/Dzx;

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v5, v10}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v7

    sget-object v1, LX/FDd;->A00:LX/igq;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/GfS;->$pageUrl:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v2, LX/GfS;->$showSaveToggle:Z

    move/from16 v19, v0

    iget-object v4, v2, LX/GfS;->$logging:LX/FVR;

    iget-boolean v3, v2, LX/GfS;->$isAgentRaised:Z

    iget-object v15, v2, LX/GfS;->$model:LX/E1D;

    iget-object v0, v2, LX/GfS;->$visible$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/GfS;->$focus:LX/GnP;

    move-object/from16 v37, v0

    iget-boolean v0, v2, LX/GfS;->$showsName:Z

    move/from16 v34, v0

    iget-object v0, v2, LX/GfS;->$onDismiss:Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/GfS;->$state$delegate:LX/igj;

    move-object/from16 v26, v0

    iget v0, v2, LX/GfS;->$credentialRowCount:I

    move/from16 v32, v0

    iget-object v0, v2, LX/GfS;->$usernameLabel:Ljava/lang/String;

    move-object/from16 v30, v0

    iget v0, v2, LX/GfS;->$nameRowCount:I

    move/from16 v33, v0

    iget-object v0, v2, LX/GfS;->$context:Landroid/content/Context;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/GfS;->$passwordLabel:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-static {v6, v1}, LX/Dw0;->A0P(LX/0Qg;LX/igq;)LX/io3;

    move-result-object v11

    move-object v2, v6

    check-cast v2, LX/0Qn;

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v6, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v12, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v7, :cond_0

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v2, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v11, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v1, v11, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v7, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v7}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    sget-object v24, LX/FbW;->A00:LX/FbW;

    invoke-static {v6, v8, v10}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {v8}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v10

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v14}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/Dw6;->A0Q(LX/ipr;LX/igx;F)LX/ipr;

    move-result-object v13

    sget-object v10, LX/FRm;->A01:LX/fiu;

    invoke-static {v2, v10}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0H:J

    invoke-static {v13, v14, v0, v1}, LX/Dvz;->A0A(LX/ipr;FJ)LX/ipr;

    move-result-object v0

    invoke-static {v9}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v6, v2, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v18

    invoke-static {v6, v14, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v1, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v17

    invoke-static {v6, v7, v1, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v16

    invoke-static {v6, v0, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, 0x7f1c00f7

    invoke-static {v6, v0, v9}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v7

    invoke-static {v8}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v2, v10}, LX/FZH;->A05(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v0

    const/16 v16, 0x6

    invoke-static {v6, v1, v0, v7}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v8}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    const v0, 0x7f141310

    if-eqz v20, :cond_1

    const v0, 0x7f1412e6

    :cond_1
    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_2

    const/16 v0, 0xc5

    invoke-static {v2, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v0

    :cond_2
    invoke-static {v5, v0, v9}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v13

    sget-object v12, LX/FRm;->A05:LX/fiu;

    invoke-static {v2, v12}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v0

    iget-object v11, v0, LX/FXl;->A05:LX/Dxi;

    invoke-static {v2, v10}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v6, v13, v0, v14}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v6, v8}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    if-eqz v20, :cond_d

    const v0, -0x44ac151c

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1412e5

    invoke-static/range {v20 .. v20}, LX/Dvz;->A0X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    :cond_3
    invoke-static {v6, v0, v1}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v12}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v12

    invoke-static {v2, v10}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v6, v5, v0, v11}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v6, v8, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    new-instance v1, LX/GbH;

    move-object/from16 v22, v1

    move-object/from16 v27, v15

    move-object/from16 v28, v4

    move-object/from16 v29, v20

    move/from16 v35, v3

    invoke-direct/range {v22 .. v35}, LX/GbH;-><init>(Landroid/content/Context;LX/GlD;Landroidx/compose/runtime/MutableState;LX/igj;LX/E1D;LX/FVR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const v0, -0x356ccd15    # -4823413.5f

    invoke-static {v6, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v6, v1, v0}, LX/FQH;->A02(LX/0Qg;LX/j4H;I)V

    if-eqz v19, :cond_c

    const v0, -0x50a2f5b8

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v8}, LX/FYT;->A03(LX/0Qg;LX/ipr;)V

    invoke-interface/range {v26 .. v26}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTQ;

    iget-boolean v11, v0, LX/FTQ;->A06:Z

    invoke-interface/range {v26 .. v26}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTQ;

    iget-boolean v0, v0, LX/FTQ;->A05:Z

    xor-int/lit8 v10, v0, 0x1

    invoke-interface {v6, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6, v3}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v6, v15, v1, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v7, :cond_5

    :cond_4
    const/16 v0, 0x22

    invoke-static {v2, v4, v15, v0, v3}, LX/Dw0;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/Mnt;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v9, v11, v10}, LX/FZV;->A0I(LX/0Qg;Lkotlin/jvm/functions/Function1;IZZ)V

    :goto_1
    move-object/from16 v0, v26

    invoke-static {v2, v0, v9}, LX/Dvy;->A0f(LX/0Qn;LX/igj;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTQ;

    iget-object v1, v0, LX/FTQ;->A00:LX/EGA;

    if-nez v1, :cond_b

    const v0, -0x509db6ea

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v6, v8, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-interface/range {v26 .. v26}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTQ;

    iget-boolean v1, v0, LX/FTQ;->A05:Z

    const v0, 0x7f1412fb

    if-eqz v1, :cond_6

    const v0, 0x7f14130e

    :cond_6
    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v26 .. v26}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTQ;

    invoke-virtual {v0}, LX/FTQ;->A01()Z

    move-result v19

    invoke-interface/range {v26 .. v26}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTQ;

    iget-boolean v1, v0, LX/FTQ;->A05:Z

    const-string v0, "hatch-credential-save"

    invoke-static {v5, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v16

    invoke-static {v6, v4, v3}, LX/Dw1;->A1R(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v0, v25

    invoke-interface {v6, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v0, v37

    invoke-static {v6, v0, v15, v9, v8}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    move/from16 v0, v34

    invoke-static {v6, v0, v8}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_7

    if-ne v0, v7, :cond_8

    :cond_7
    const/4 v9, 0x7

    new-instance v0, LX/VP6;

    move-object v8, v0

    move-object/from16 v10, v37

    move-object/from16 v11, v25

    move-object v12, v15

    move-object v13, v4

    move v14, v3

    move/from16 v15, v34

    invoke-direct/range {v8 .. v15}, LX/VP6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v15, v6

    move-object/from16 v18, v0

    move/from16 v20, v1

    invoke-static/range {v15 .. v20}, LX/Dx4;->A0O(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x7f1412e9

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v26 .. v26}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTQ;

    iget-boolean v0, v0, LX/FTQ;->A05:Z

    xor-int/lit8 v8, v0, 0x1

    const-string v0, "hatch-credential-cancel"

    invoke-static {v5, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v5

    invoke-interface {v6, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v36

    invoke-static {v6, v0, v3, v1}, LX/Dw2;->A1U(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v7, :cond_a

    :cond_9
    const/16 v1, 0x24

    move-object/from16 v0, v36

    invoke-static {v2, v4, v0, v1, v3}, LX/Dw5;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/Sla;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v9, v0, v8}, LX/Dx4;->A0L(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_b
    const v0, -0x509db6e9

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v1, v9}, LX/FZV;->A0D(LX/0Qg;LX/EGA;I)V

    goto/16 :goto_2

    :cond_c
    const v0, -0x509e0868

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_1

    :cond_d
    const v0, -0x44ac0041

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1412e7

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :cond_e
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
