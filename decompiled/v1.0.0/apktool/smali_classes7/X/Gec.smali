.class public final LX/Gec;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/Gec;->$t:I

    iput-object p6, p0, LX/Gec;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/Gec;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/Gec;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Gec;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Gec;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Gec;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    move-object/from16 v15, p2

    iget v0, v5, LX/Gec;->$t:I

    check-cast v15, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v8, v5, LX/Gec;->A00:Ljava/lang/Object;

    check-cast v8, LX/U8M;

    iget-object v4, v8, LX/U8M;->A01:Ljava/lang/String;

    iget-object v3, v8, LX/U8M;->A00:Ljava/lang/String;

    iget-boolean v1, v8, LX/U8M;->A05:Z

    if-eqz v1, :cond_0

    const v1, 0x580559dc

    invoke-interface {v15, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141ffd

    invoke-static {v15, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v15, v0}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v1

    iget-wide v1, v1, LX/FZH;->A0J:J

    iget-object v9, v5, LX/Gec;->A01:Ljava/lang/Object;

    iget-object v11, v5, LX/Gec;->A02:Ljava/lang/Object;

    iget-object v12, v5, LX/Gec;->A05:Ljava/lang/String;

    iget-object v10, v5, LX/Gec;->A03:Ljava/lang/Object;

    iget-object v7, v5, LX/Gec;->A04:Ljava/lang/Object;

    const/4 v13, 0x2

    new-instance v6, LX/GYC;

    invoke-direct/range {v6 .. v13}, LX/GYC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v5, -0x165fcb85

    invoke-static {v15, v6, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v20

    const/high16 v21, 0xc00000

    const/16 v22, 0x1c

    const/16 v16, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-wide/from16 v23, v1

    move/from16 v25, v0

    move/from16 v26, v0

    invoke-static/range {v15 .. v26}, LX/FBC;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;IIJZZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v1, -0x5758cbe6

    invoke-static {v15, v1, v0}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v1

    const/16 v19, 0x0

    goto :goto_0

    :pswitch_0
    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, v5, LX/Gec;->A05:Ljava/lang/String;

    iget-object v10, v5, LX/Gec;->A00:Ljava/lang/Object;

    check-cast v10, LX/Dwb;

    iget-object v6, v5, LX/Gec;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v9, v5, LX/Gec;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v1, v5, LX/Gec;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v8, v5, LX/Gec;->A04:Ljava/lang/Object;

    check-cast v8, LX/igj;

    sget-object v12, LX/ipr;->A00:LX/hoA;

    invoke-static {v14}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v13

    move-object v5, v15

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v15, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v15, v5, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v4, v3, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/EIF;->A11:LX/EIF;

    invoke-static {v15, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v11

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v12, v2}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v13

    invoke-static {v14}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v12

    invoke-interface {v15, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_3

    :cond_2
    const/16 v0, 0x24

    invoke-static {v5, v9, v10, v0}, LX/GVL;->A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVL;

    move-result-object v14

    :cond_3
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v13, v12, v4, v14, v3}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v12

    invoke-static {v5}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v0

    iget-object v0, v0, LX/FOI;->A0E:LX/F7B;

    iget v0, v0, LX/F7B;->A00:F

    invoke-static {v2, v0}, LX/G0H;->A04(FF)LX/G0H;

    move-result-object v0

    iget v2, v0, LX/G0H;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v12, v2}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v2

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v5, v0}, LX/FZH;->A05(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v0

    invoke-static {v15, v2, v0, v11, v7}, LX/Dxf;->A06(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;)V

    invoke-static {v9}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_4

    const/16 v0, 0xdd

    invoke-static {v5, v9, v0}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    if-ne v7, v11, :cond_6

    :cond_5
    const/16 v0, 0x25

    invoke-static {v5, v9, v10, v0}, LX/GVL;->A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVL;

    move-result-object v7

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v25

    invoke-static {v8}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v0

    iget-object v1, v0, LX/FZA;->A03:LX/EEV;

    invoke-static {v8}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v0

    iget-object v0, v0, LX/FZA;->A02:LX/EHE;

    const v22, 0x200030

    const/16 v23, 0x80

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v25}, LX/FZN;->A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/EHE;LX/EEV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, v5, LX/Gec;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v6, v5, LX/Gec;->A05:Ljava/lang/String;

    iget-object v4, v5, LX/Gec;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v8, v5, LX/Gec;->A01:Ljava/lang/Object;

    check-cast v8, LX/EVi;

    iget-object v0, v8, LX/EVi;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    iget-object v3, v5, LX/Gec;->A03:Ljava/lang/Object;

    check-cast v3, LX/EhU;

    iget-object v5, v5, LX/Gec;->A00:Ljava/lang/Object;

    invoke-static {v15, v5, v8}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v15

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x42

    invoke-static {v2, v5, v8, v0}, LX/Dw5;->A0u(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVY;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    const/16 v16, 0x0

    const v23, 0x8000

    const/16 v24, 0x40

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, LX/FRF;->A00(LX/0Qg;LX/ipr;LX/EhU;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
