.class public final LX/GbI;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $blockHeightPx$delegate:LX/Go5;

.field public final synthetic $bounds:LX/hSG;

.field public final synthetic $colors:LX/FZH;

.field public final synthetic $containerHeightPx$delegate:LX/Go5;

.field public final synthetic $density:LX/irY;

.field public final synthetic $device:LX/EWP;

.field public final synthetic $displayName:Ljava/lang/String;

.field public final synthetic $isWearable:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onOpenSettings:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onRemove:Lkotlin/jvm/functions/Function0;

.field public final synthetic $showLastSeenForWakeable:Z


# direct methods
.method public constructor <init>(LX/Go5;LX/Go5;LX/ipr;LX/hSG;LX/irY;LX/FZH;LX/EWP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p5, p0, LX/GbI;->$density:LX/irY;

    iput-object p4, p0, LX/GbI;->$bounds:LX/hSG;

    iput-object p3, p0, LX/GbI;->$modifier:LX/ipr;

    iput-object p1, p0, LX/GbI;->$containerHeightPx$delegate:LX/Go5;

    iput-object p2, p0, LX/GbI;->$blockHeightPx$delegate:LX/Go5;

    iput-object p6, p0, LX/GbI;->$colors:LX/FZH;

    iput-object p9, p0, LX/GbI;->$onDismiss:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/GbI;->$isWearable:Z

    iput-object p10, p0, LX/GbI;->$onOpenSettings:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/GbI;->$onRemove:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/GbI;->$device:LX/EWP;

    iput-object p8, p0, LX/GbI;->$displayName:Ljava/lang/String;

    iput-boolean p13, p0, LX/GbI;->$showLastSeenForWakeable:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v7, p1

    check-cast v7, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0}, LX/Dw2;->A1E(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    move-object v5, v7

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/Gjf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/Gjf;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Gjf;->Dzw()Landroid/view/Window;

    move-result-object v2

    :cond_0
    invoke-interface {v7, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x23

    new-instance v1, LX/bys;

    invoke-direct {v1, v2, v0}, LX/bys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v7, v1, v2}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v0

    iget-object v1, v0, LX/hbH;->A07:LX/hlz;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/GbI;->$density:LX/irY;

    invoke-virtual {v1, v0}, LX/hlz;->Djs(LX/irY;)I

    move-result v2

    iget-object v0, v3, LX/GbI;->$density:LX/irY;

    invoke-virtual {v1, v0}, LX/hlz;->BJt(LX/irY;)I

    move-result v10

    iget-object v1, v3, LX/GbI;->$density:LX/irY;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v9

    const/high16 v22, 0x41400000    # 12.0f

    iget-object v1, v3, LX/GbI;->$density:LX/irY;

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v8

    const v0, 0x76f5b605

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, v3, LX/GbI;->$density:LX/irY;

    invoke-static {v7}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v0

    iget-object v0, v0, LX/F4H;->A01:LX/FT2;

    iget v0, v0, LX/FT2;->A02:F

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v4

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v1, v3, LX/GbI;->$bounds:LX/hSG;

    iget v0, v1, LX/hSG;->A01:F

    add-float v14, v0, v4

    sub-float/2addr v14, v8

    iget v13, v1, LX/hSG;->A02:F

    sub-float/2addr v13, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    sub-float/2addr v13, v4

    mul-float/2addr v0, v8

    add-float/2addr v13, v0

    iget-object v0, v3, LX/GbI;->$containerHeightPx$delegate:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v3, LX/GbI;->$blockHeightPx$delegate:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    const/4 v12, 0x1

    if-gtz v0, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    int-to-float v2, v2

    add-float/2addr v2, v9

    iget-object v0, v3, LX/GbI;->$containerHeightPx$delegate:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    sub-int/2addr v0, v10

    int-to-float v1, v0

    sub-float/2addr v1, v9

    iget-object v0, v3, LX/GbI;->$blockHeightPx$delegate:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, v3, LX/GbI;->$bounds:LX/hSG;

    iget v11, v0, LX/hSG;->A03:F

    if-eqz v12, :cond_6

    cmpg-float v0, v1, v2

    if-gez v0, :cond_5

    move v1, v2

    :cond_5
    invoke-static {v11, v2, v1}, LX/1IJ;->A03(FFF)F

    move-result v11

    :cond_6
    iget-object v0, v3, LX/GbI;->$modifier:LX/ipr;

    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v4

    iget-object v2, v3, LX/GbI;->$containerHeightPx$delegate:LX/Go5;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_7

    const/16 v0, 0xc4

    invoke-static {v5, v2, v0}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/IrA;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    iget-object v15, v3, LX/GbI;->$colors:LX/FZH;

    iget-object v2, v3, LX/GbI;->$onDismiss:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v2

    iget-object v2, v3, LX/GbI;->$density:LX/irY;

    move-object/from16 v24, v2

    iget-object v2, v3, LX/GbI;->$blockHeightPx$delegate:LX/Go5;

    move-object/from16 v23, v2

    iget-boolean v2, v3, LX/GbI;->$isWearable:Z

    move/from16 v36, v2

    iget-object v2, v3, LX/GbI;->$onOpenSettings:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v2

    iget-object v2, v3, LX/GbI;->$onRemove:Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v2

    iget-object v2, v3, LX/GbI;->$device:LX/EWP;

    move-object/from16 v25, v2

    iget-object v2, v3, LX/GbI;->$displayName:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-boolean v2, v3, LX/GbI;->$showLastSeenForWakeable:Z

    move/from16 v32, v2

    sget-object v21, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v21

    invoke-static {v2, v6}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v4

    iget-wide v2, v5, LX/0Qn;->A04:J

    invoke-static {v2, v3}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v7, v5, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v4}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v2, v8, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v4, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v4}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    sget-object v17, LX/ipr;->A00:LX/hoA;

    const/16 v27, 0x0

    iget-wide v2, v15, LX/FZH;->A0Y:J

    sget-object v16, LX/gzd;->A00:LX/igx;

    move-object/from16 v0, v16

    invoke-static {v1, v0, v2, v3}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v10, v0}, LX/Dw2;->A0c(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/iqW;

    invoke-static {v6}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v0

    move-object/from16 v2, v28

    invoke-static {v3, v1, v0, v2}, LX/FYS;->A01(LX/iqW;LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    invoke-interface {v7, v14}, LX/0Qg;->AbL(F)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v10, :cond_a

    :cond_9
    const/4 v0, 0x4

    new-instance v1, LX/iZq;

    invoke-direct {v1, v14, v11, v0}, LX/iZq;-><init>(FFI)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/F99;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-interface {v0, v13}, LX/irY;->GiD(F)F

    move-result v0

    invoke-static {v1, v0}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-interface {v7, v12}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v10, :cond_c

    :cond_b
    const/16 v0, 0x64

    new-instance v1, LX/fbw;

    invoke-direct {v1, v12, v0}, LX/fbw;-><init>(ZI)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v2, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v2

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    const/16 v1, 0xc5

    move-object/from16 v0, v23

    invoke-static {v5, v0, v1}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/IrA;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dw2;->A0S(LX/0Qg;)LX/io3;

    move-result-object v10

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v7, v5, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v7, v10, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v2, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v19

    invoke-static {v7, v4, v0, v3}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v18

    invoke-static {v7, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v23, LX/Dxe;->A02:LX/Dzx;

    invoke-static/range {v23 .. v23}, LX/FYU;->A03(LX/ipr;)LX/ipr;

    move-result-object v3

    iget-wide v0, v15, LX/FZH;->A0M:J

    move-object/from16 v2, v16

    invoke-static {v3, v2, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v6}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v10

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v7, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v7, v5, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v7, v10, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v2, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v19

    invoke-static {v7, v4, v0, v3}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v18

    invoke-static {v7, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/FVs;->A00(LX/0Qg;LX/EWP;)LX/hGw;

    move-result-object v24

    const v30, 0x30c08

    const/16 v31, 0x1c0

    move-object/from16 v22, v7

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move/from16 v33, v6

    invoke-static/range {v22 .. v33}, LX/FVs;->A02(LX/0Qg;LX/ipr;LX/hGw;LX/EWP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v12, 0x8

    move-object/from16 v8, v27

    move-object/from16 v9, v35

    move-object/from16 v10, v34

    move v11, v6

    move/from16 v13, v36

    invoke-static/range {v7 .. v13}, LX/FXU;->A04(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_0

    :cond_e
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
