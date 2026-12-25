.class public final LX/GeU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/GeU;->$t:I

    iput-object p1, p0, LX/GeU;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GeU;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/GeU;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/GeU;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/GeU;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    iget v1, v3, LX/GeU;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v7, LX/ipr;

    check-cast v0, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    invoke-static {v10}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v8, v3, LX/GeU;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v6, v3, LX/GeU;->A03:Ljava/lang/String;

    iget-object v5, v3, LX/GeU;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/GeU;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/JSONState;

    iget-object v3, v3, LX/GeU;->A04:Ljava/lang/String;

    const/16 v2, 0x1000

    shl-int/lit8 v1, v10, 0xf

    invoke-static {v1, v2}, LX/Dvy;->A03(II)I

    move-result v13

    move-object v11, v5

    move-object v12, v3

    move v14, v9

    move-object v9, v4

    move-object v10, v6

    move-object v6, v0

    invoke-static/range {v6 .. v14}, LX/FXP;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v2, v7}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v5, v3, LX/GeU;->A00:Ljava/lang/Object;

    check-cast v5, LX/FT7;

    iget-object v7, v5, LX/FT7;->A04:LX/EUA;

    const/4 v2, 0x0

    if-eqz v7, :cond_b

    iget-object v4, v7, LX/EUA;->A02:LX/EHO;

    :goto_1
    sget-object v1, LX/EHO;->A05:LX/EHO;

    if-eq v4, v1, :cond_a

    if-eqz v7, :cond_9

    iget-object v4, v7, LX/EUA;->A01:LX/EHa;

    :goto_2
    sget-object v1, LX/EHa;->A09:LX/EHa;

    if-eq v4, v1, :cond_a

    if-eqz v7, :cond_8

    iget-object v4, v7, LX/EUA;->A02:LX/EHO;

    :goto_3
    sget-object v1, LX/EHO;->A03:LX/EHO;

    if-eq v4, v1, :cond_7

    if-eqz v7, :cond_6

    iget-object v4, v7, LX/EUA;->A01:LX/EHa;

    :goto_4
    sget-object v1, LX/EHa;->A07:LX/EHa;

    if-eq v4, v1, :cond_7

    if-eqz v7, :cond_1

    iget-object v2, v7, LX/EUA;->A01:LX/EHa;

    :cond_1
    sget-object v1, LX/EHa;->A08:LX/EHa;

    if-eq v2, v1, :cond_7

    const v1, -0x3c44e9e

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    sget-object v7, LX/FRm;->A01:LX/fiu;

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v7}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    iget-wide v8, v1, LX/FZH;->A0n:J

    :goto_5
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-wide v1, v5, LX/FT7;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-wide/16 v11, 0x0

    const/16 v17, 0x0

    cmp-long v10, v1, v11

    if-lez v10, :cond_5

    const v1, 0x44f80f3

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v4}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v16

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-static/range {v16 .. v16}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    invoke-virtual {v14, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    invoke-static {v1, v2}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v11

    const/4 v10, 0x1

    if-eqz v11, :cond_3

    const v1, 0x40b695b3

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v2, 0x7f14047a

    :goto_6
    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v1

    :goto_7
    invoke-static {v0, v4, v1, v2, v6}, LX/FZS;->A07(LX/0Qg;LX/0Qn;[Ljava/lang/Object;IZ)Ljava/lang/String;

    move-result-object v23

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    sget-object v10, LX/ipr;->A00:LX/hoA;

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v10, v1, v1, v1, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v19

    iget-object v12, v3, LX/GeU;->A04:Ljava/lang/String;

    iget-object v11, v3, LX/GeU;->A02:Ljava/lang/String;

    iget-object v10, v3, LX/GeU;->A03:Ljava/lang/String;

    const/16 v24, 0x30

    move-object/from16 v18, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move/from16 v25, v6

    move-wide/from16 v26, v8

    invoke-static/range {v18 .. v27}, LX/Ec5;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    iget-object v3, v3, LX/GeU;->A01:Ljava/lang/Object;

    check-cast v3, LX/F56;

    if-nez v3, :cond_2

    invoke-static {v5}, LX/FZf;->A0U(LX/FT7;)Z

    move-result v8

    if-nez v8, :cond_2

    const v1, 0x45abb1c

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    :goto_9
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_2
    const v8, 0x4526323

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f140476

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, LX/DwT;->A0A(LX/0Qg;Ljava/lang/String;)V

    iget-object v8, v5, LX/FT7;->A0R:Ljava/lang/String;

    invoke-static {v4, v7}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v25

    sget-object v7, LX/FDA;->A01:LX/fiu;

    invoke-static {v4, v7}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v7, v2, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v7

    invoke-static {v7, v1, v1, v1, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v16

    sget-object v18, Lcom/meta/hatch/analytics/HatchScreen;->A04:Lcom/meta/hatch/analytics/HatchScreen;

    const v23, 0xc00c00

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move/from16 v27, v6

    move-object/from16 v19, v5

    move-object v15, v0

    invoke-static/range {v15 .. v27}, LX/FZ5;->A02(LX/0Qg;LX/ipr;LX/Dxi;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/F56;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    goto :goto_9

    :cond_3
    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v13

    const-string v11, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v13, v11}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/util/Calendar;

    const/4 v11, -0x1

    const/4 v12, 0x6

    invoke-virtual {v13, v12, v11}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v14, v10}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v13, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    if-ne v11, v10, :cond_4

    invoke-virtual {v14, v12}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v13, v12}, Ljava/util/Calendar;->get(I)I

    move-result v10

    if-ne v11, v10, :cond_4

    const v1, 0x40b6a517

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v2, 0x7f14047b

    goto/16 :goto_6

    :cond_4
    const v10, -0x29e09082

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    const v11, 0x10018

    move-object/from16 v10, v16

    invoke-static {v10, v1, v2, v11}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f140479

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    filled-new-array {v1, v15}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :cond_5
    const v1, 0x44f80f2

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v23, v17

    goto/16 :goto_8

    :cond_6
    move-object v4, v2

    goto/16 :goto_4

    :cond_7
    const v1, -0x3c45440

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    sget-object v7, LX/FRm;->A01:LX/fiu;

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v7}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    iget-wide v8, v1, LX/FZH;->A0J:J

    goto/16 :goto_5

    :cond_8
    move-object v4, v2

    goto/16 :goto_3

    :cond_9
    move-object v4, v2

    goto/16 :goto_2

    :cond_a
    const v1, -0x3c47458

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    sget-object v7, LX/FRm;->A01:LX/fiu;

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v7}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v8

    goto/16 :goto_5

    :cond_b
    move-object v4, v2

    goto/16 :goto_1

    :pswitch_1
    check-cast v7, LX/Go4;

    check-cast v0, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_c

    invoke-static {v0, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_c
    and-int/lit8 v2, v5, 0x13

    const/16 v1, 0x12

    const/16 v17, 0x1

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v7}, LX/Go4;->CRf()F

    move-result v5

    const v1, 0x3f47ae14    # 0.78f

    mul-float/2addr v5, v1

    const/4 v14, 0x0

    sget-object v13, LX/Dxe;->A01:LX/Dzx;

    invoke-interface {v7}, LX/Go4;->CRf()F

    move-result v2

    sub-float/2addr v2, v5

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v8

    new-instance v9, LX/Fbf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v5, v9, LX/Fbf;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v16, 0x41800000    # 16.0f

    sget-object v12, LX/FDd;->A04:LX/igr;

    iget-object v10, v3, LX/GeU;->A01:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/pager/PagerState;

    iget-object v7, v3, LX/GeU;->A00:Ljava/lang/Object;

    check-cast v7, LX/j43;

    iget-object v6, v3, LX/GeU;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/GeU;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/GeU;->A03:Ljava/lang/String;

    new-instance v2, LX/Gfv;

    move-object/from16 v19, v10

    move-object/from16 v18, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v23}, LX/Gfv;-><init>(Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;)V

    const v1, 0x4c2146ae    # 4.227756E7f

    invoke-static {v0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v15

    const/16 v19, 0x3f80

    const v18, 0x1b6030

    move/from16 v20, v4

    move-object v11, v0

    invoke-static/range {v8 .. v20}, LX/hHL;->A01(LX/inJ;LX/igX;Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function1;LX/4aF;FIIIZ)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
