.class public final LX/GbP;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $headerStyle:LX/Dxi;

.field public final synthetic $iconSize:F

.field public final synthetic $labelStyle:LX/Dxi;

.field public final synthetic $maxHeight:LX/G0H;

.field public final synthetic $menuElevation:F

.field public final synthetic $menuShape:LX/fie;

.field public final synthetic $menuWidth:F

.field public final synthetic $onItemClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $rowPadding:F

.field public final synthetic $scheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $scrollState:LX/hlb;

.field public final synthetic $textSpacing:F

.field public final synthetic $verticalPadding:F

.field public final synthetic $visibleItems:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/hlb;LX/fie;LX/Dxi;LX/Dxi;LX/G0H;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Lkotlin/jvm/functions/Function1;FFFFFF)V
    .locals 1

    iput p9, p0, LX/GbP;->$menuElevation:F

    iput-object p2, p0, LX/GbP;->$menuShape:LX/fie;

    iput-object p6, p0, LX/GbP;->$scheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/GbP;->$maxHeight:LX/G0H;

    iput p10, p0, LX/GbP;->$menuWidth:F

    iput-object p1, p0, LX/GbP;->$scrollState:LX/hlb;

    iput-object p7, p0, LX/GbP;->$visibleItems:Ljava/util/List;

    iput p11, p0, LX/GbP;->$rowPadding:F

    iput p12, p0, LX/GbP;->$verticalPadding:F

    iput-object p3, p0, LX/GbP;->$headerStyle:LX/Dxi;

    iput-object p8, p0, LX/GbP;->$onItemClick:Lkotlin/jvm/functions/Function1;

    iput p13, p0, LX/GbP;->$textSpacing:F

    iput-object p4, p0, LX/GbP;->$labelStyle:LX/Dxi;

    iput p14, p0, LX/GbP;->$iconSize:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p1

    check-cast v1, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x0

    const/16 v22, 0x2

    move/from16 v2, v22

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v5, LX/ipr;->A00:LX/hoA;

    move-object/from16 v4, p0

    iget v2, v4, LX/GbP;->$menuElevation:F

    iget-object v3, v4, LX/GbP;->$menuShape:LX/fie;

    const/16 v8, 0x1c

    const/16 v21, 0x0

    const-wide/16 v9, 0x0

    move-object v6, v3

    move v7, v2

    move-wide v11, v9

    invoke-static/range {v5 .. v12}, LX/hHb;->A00(LX/ipr;LX/igx;FIJJ)LX/ipr;

    move-result-object v2

    invoke-static {v2, v3}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v8

    iget-object v2, v4, LX/GbP;->$scheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v2

    int-to-long v2, v2

    const/16 v20, 0x20

    shl-long v2, v2, v20

    sget-wide v6, LX/hck;->A01:J

    invoke-static {v8, v2, v3}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v3

    iget-object v2, v4, LX/GbP;->$maxHeight:LX/G0H;

    if-eqz v2, :cond_0

    iget v2, v2, LX/G0H;->A00:F

    :goto_0
    invoke-static {v3, v2}, LX/Dvy;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v3

    sget-object v2, LX/EDu;->A02:LX/EDu;

    invoke-static {v2, v3}, LX/EWa;->A00(LX/EDu;LX/ipr;)LX/ipr;

    move-result-object v6

    iget v3, v4, LX/GbP;->$menuWidth:F

    const/high16 v2, 0x438c0000    # 280.0f

    invoke-static {v6, v3, v2}, LX/Dxe;->A0R(LX/ipr;FF)LX/ipr;

    move-result-object v3

    iget-object v2, v4, LX/GbP;->$scrollState:LX/hlb;

    invoke-static {v2, v3}, LX/hSP;->A02(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v7

    iget-object v3, v4, LX/GbP;->$visibleItems:Ljava/util/List;

    iget v13, v4, LX/GbP;->$rowPadding:F

    iget v12, v4, LX/GbP;->$verticalPadding:F

    iget-object v2, v4, LX/GbP;->$headerStyle:LX/Dxi;

    move-object/from16 v35, v2

    iget-object v2, v4, LX/GbP;->$scheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v34, v2

    iget-object v11, v4, LX/GbP;->$onItemClick:Lkotlin/jvm/functions/Function1;

    iget v2, v4, LX/GbP;->$textSpacing:F

    move/from16 v33, v2

    iget-object v2, v4, LX/GbP;->$labelStyle:LX/Dxi;

    move-object/from16 v32, v2

    iget v2, v4, LX/GbP;->$iconSize:F

    move/from16 v31, v2

    invoke-static {v1, v0}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    move-object v4, v1

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v1, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v2, 0x7fc00000    # Float.NaN

    goto :goto_0

    :cond_1
    invoke-static {v1, v4, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v7, LX/FDW;->A06:LX/j4H;

    invoke-static {v1, v6, v7, v10}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v6, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8, v6}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    const v2, 0x10dfe6b4

    invoke-static {v1, v3, v2}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/F7L;

    iget-boolean v2, v8, LX/F7L;->A08:Z

    if-eqz v2, :cond_2

    const v2, -0x780b3ce6

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    iget-object v8, v8, LX/F7L;->A04:Ljava/lang/String;

    invoke-static {v5, v13, v12}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v24

    invoke-interface/range {v34 .. v34}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v2

    int-to-long v2, v2

    shl-long v2, v2, v20

    move-object/from16 v10, v35

    invoke-static {v10, v2, v3}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v25

    const v29, 0x186000

    const/16 v30, 0x3a8

    const/16 v28, 0x3

    move-object/from16 v23, v1

    move-object/from16 v26, v8

    move/from16 v27, v22

    invoke-static/range {v23 .. v30}, LX/hdq;->A0F(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIII)V

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_2
    const v2, -0x1ca54cbf

    invoke-static {v1, v2}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v2

    invoke-static {v2}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v14

    iget-boolean v10, v8, LX/F7L;->A07:Z

    invoke-static {v0}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v3

    invoke-static {v1, v11, v8}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_4

    :cond_3
    const/16 v2, 0x18

    invoke-static {v4, v8, v11, v2}, LX/Dw0;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v15

    :cond_4
    move-object/from16 v2, v21

    invoke-static {v14, v3, v15, v2, v10}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v14

    invoke-interface {v1, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    :cond_5
    const/16 v2, 0x10

    new-instance v3, LX/PuE;

    invoke-direct {v3, v8, v2}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v14, v3, v0}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v10, :cond_7

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_7
    invoke-static {v3, v2}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-static {v2, v13, v12}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v2

    invoke-static {v1}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v15

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v1, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v1, v4, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v19

    invoke-static {v1, v15, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v10, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v18

    invoke-static {v1, v6, v2, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v2, v17

    invoke-static {v1, v3, v2}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v10

    iget-object v14, v8, LX/F7L;->A02:LX/hGw;

    if-nez v14, :cond_a

    const v2, -0x5a96bc4e

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    iget-object v15, v8, LX/F7L;->A04:Ljava/lang/String;

    invoke-virtual {v10, v5}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v3

    const/4 v10, 0x0

    move/from16 v2, v33

    invoke-static {v3, v2, v10, v10, v10}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v24

    iget-boolean v2, v8, LX/F7L;->A05:Z

    if-eqz v2, :cond_9

    invoke-interface/range {v34 .. v34}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v2

    :goto_3
    int-to-long v2, v2

    shl-long v2, v2, v20

    move-object/from16 v14, v32

    invoke-static {v14, v2, v3}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v25

    const v29, 0x186000

    const/16 v30, 0x3a8

    const/16 v28, 0x3

    move-object/from16 v23, v1

    move-object/from16 v26, v15

    move/from16 v27, v22

    invoke-static/range {v23 .. v30}, LX/hdq;->A0F(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIII)V

    iget-object v14, v8, LX/F7L;->A01:LX/hGw;

    if-nez v14, :cond_8

    const v2, -0x5a822fa1

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v4, v0}, LX/Dw0;->A1G(LX/0Qn;Z)V

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_8
    const v2, -0x5a822fa0

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v5, v2, v10, v10, v10}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v2

    invoke-static {v2}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-interface/range {v34 .. v34}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    int-to-long v2, v2

    shl-long v2, v2, v20

    invoke-static {v1, v8, v14, v2, v3}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    goto :goto_4

    :cond_9
    invoke-interface/range {v34 .. v34}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v2

    goto :goto_3

    :cond_a
    const v2, -0x5a96bc4d

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    move/from16 v2, v31

    invoke-static {v5, v2}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v15

    iget-boolean v2, v8, LX/F7L;->A05:Z

    if-eqz v2, :cond_b

    invoke-interface/range {v34 .. v34}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiC()I

    move-result v2

    :goto_5
    int-to-long v2, v2

    shl-long v2, v2, v20

    invoke-static {v1, v15, v14, v2, v3}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_b
    invoke-interface/range {v34 .. v34}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v2

    goto :goto_5

    :cond_c
    invoke-static {v4, v0}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_6

    :cond_d
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
