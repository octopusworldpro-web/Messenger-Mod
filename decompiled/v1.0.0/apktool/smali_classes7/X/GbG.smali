.class public final LX/GbG;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $background:Lkotlin/jvm/functions/Function3;

.field public final synthetic $content:Lkotlin/jvm/functions/Function3;

.field public final synthetic $density:LX/irY;

.field public final synthetic $dismissible:Z

.field public final synthetic $fillHeight:Z

.field public final synthetic $floatingDragHandle:Z

.field public final synthetic $footer:LX/j4H;

.field public final synthetic $header:LX/F4G;

.field public final synthetic $height$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onDismissRequest:Lkotlin/jvm/functions/Function0;

.field public final synthetic $scrollState:LX/hlb;

.field public final synthetic $sheetColor:J


# direct methods
.method public constructor <init>(LX/hlb;Landroidx/compose/runtime/MutableState;LX/ipr;LX/irY;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;JZZZ)V
    .locals 1

    iput-object p3, p0, LX/GbG;->$modifier:LX/ipr;

    iput-boolean p12, p0, LX/GbG;->$fillHeight:Z

    iput-wide p10, p0, LX/GbG;->$sheetColor:J

    iput-object p4, p0, LX/GbG;->$density:LX/irY;

    iput-object p2, p0, LX/GbG;->$height$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/GbG;->$background:Lkotlin/jvm/functions/Function3;

    iput-boolean p13, p0, LX/GbG;->$floatingDragHandle:Z

    iput-boolean p14, p0, LX/GbG;->$dismissible:Z

    iput-object p6, p0, LX/GbG;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/GbG;->$header:LX/F4G;

    iput-object p7, p0, LX/GbG;->$footer:LX/j4H;

    iput-object p1, p0, LX/GbG;->$scrollState:LX/hlb;

    iput-object p9, p0, LX/GbG;->$content:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p1

    check-cast v5, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v12, p0

    iget-object v0, v12, LX/GbG;->$modifier:LX/ipr;

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v0, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-boolean v1, v12, LX/GbG;->$fillHeight:Z

    sget-object v0, LX/ipr;->A00:LX/hoA;

    move-object v6, v0

    if-eqz v1, :cond_0

    sget-object v0, LX/Dxe;->A00:LX/Dzx;

    :cond_0
    invoke-interface {v2, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-wide v0, v12, LX/GbG;->$sheetColor:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v8

    iget-object v0, v12, LX/GbG;->$density:LX/irY;

    invoke-interface {v5, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v12, LX/GbG;->$density:LX/irY;

    iget-object v2, v12, LX/GbG;->$height$delegate:Landroidx/compose/runtime/MutableState;

    move-object v3, v5

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x2f

    invoke-static {v3, v7, v2, v0}, LX/Dw5;->A0t(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVG;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1}, LX/IrA;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v11

    iget-object v8, v12, LX/GbG;->$background:Lkotlin/jvm/functions/Function3;

    iget-boolean v7, v12, LX/GbG;->$fillHeight:Z

    iget-boolean v2, v12, LX/GbG;->$floatingDragHandle:Z

    iget-boolean v0, v12, LX/GbG;->$dismissible:Z

    move/from16 v22, v0

    iget-object v0, v12, LX/GbG;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/GbG;->$height$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v19, v0

    iget-object v9, v12, LX/GbG;->$header:LX/F4G;

    iget-object v0, v12, LX/GbG;->$footer:LX/j4H;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/GbG;->$scrollState:LX/hlb;

    move-object/from16 v24, v0

    iget-object v0, v12, LX/GbG;->$content:Lkotlin/jvm/functions/Function3;

    move-object/from16 v23, v0

    invoke-static {v4}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v13

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v5, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v11, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5, v3, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v15, LX/FDW;->A06:LX/j4H;

    invoke-static {v5, v12, v15, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v14, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v14}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v13

    sget-object v16, LX/FbU;->A00:LX/FbU;

    if-nez v8, :cond_a

    const v1, 0x58685c38

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    :goto_0
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v1, v6

    if-eqz v7, :cond_4

    sget-object v1, LX/Dxe;->A00:LX/Dzx;

    :cond_4
    invoke-static {v5, v4}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v12

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v5, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v5, v3, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v5, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v8, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v5, v14, v0, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v5, v1, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v8, LX/FbW;->A00:LX/FbW;

    if-nez v2, :cond_9

    const v0, 0x3c774594

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FDd;->A00:LX/igq;

    invoke-virtual {v8, v0, v6}, LX/FbW;->AAq(LX/igq;LX/ipr;)LX/ipr;

    move-result-object v18

    move-object/from16 v17, v5

    move-object/from16 v19, v26

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-static/range {v17 .. v22}, LX/FYs;->A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v9, :cond_8

    const v0, 0x3c7a0901

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v2, :cond_7

    const v0, 0x3c7b706a

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v6}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    :goto_3
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6}, LX/FTd;->A01(LX/ipr;)LX/ipr;

    move-result-object v1

    if-eqz v7, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v8, v6, v0}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v10

    const/16 v9, 0xf

    new-instance v8, LX/VWg;

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-direct {v8, v9, v1, v0, v7}, LX/VWg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x4ffc7ddb

    invoke-static {v5, v8, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v11

    const/16 v13, 0x180

    move-object v9, v5

    move-object/from16 v12, v25

    move v14, v7

    invoke-static/range {v9 .. v14}, LX/FYs;->A0A(LX/0Qg;LX/ipr;LX/j4H;LX/j4H;IZ)V

    const/4 v7, 0x1

    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v2, :cond_5

    const v0, 0x587a52c2

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v6}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v9

    move-object v8, v5

    move-object/from16 v10, v26

    move v11, v4

    move v12, v4

    move/from16 v13, v22

    invoke-static/range {v8 .. v13}, LX/FYs;->A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_5
    const v0, 0x587bcde7

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_6
    move-object v0, v6

    goto :goto_4

    :cond_7
    const v0, 0x3c7c2fdd

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_8
    const v0, 0x3c7a0902

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const/16 v0, 0x30

    invoke-static {v5, v10, v9, v0, v4}, LX/FYs;->A07(LX/0Qg;LX/ipr;LX/F4G;II)V

    goto :goto_2

    :cond_9
    const v0, 0x3c79bffd

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_1

    :cond_a
    const v1, -0x26703f17

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/G0H;

    iget v1, v1, LX/G0H;->A00:F

    invoke-static {v1}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v1

    invoke-static {v1, v5, v8, v4}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
