.class public final LX/GeD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/GeD;->$t:I

    iput-object p4, p0, LX/GeD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GeD;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/GeD;->A03:Z

    iput-object p3, p0, LX/GeD;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v13, p2

    iget v1, v0, LX/GeD;->$t:I

    move-object/from16 v2, p3

    packed-switch v1, :pswitch_data_0

    check-cast v13, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v2, v3}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f141e04

    invoke-static {v13, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    iget-boolean v1, v0, LX/GeD;->A03:Z

    xor-int/lit8 v19, v1, 0x1

    iget-object v3, v0, LX/GeD;->A00:Ljava/lang/Object;

    invoke-interface {v13, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/GeD;->A02:Ljava/lang/Object;

    invoke-static {v13, v5, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    move-object v2, v13

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_0

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1

    :cond_0
    const/16 v1, 0x2b

    invoke-static {v2, v3, v5, v1}, LX/Dw0;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR0;

    move-result-object v4

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v18, 0xffd4

    const/4 v14, 0x0

    const/16 v20, 0x1

    const/4 v5, 0x0

    const/high16 v17, 0x30000

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v20}, LX/Dx4;->A0I(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    const v1, 0x7f141de7

    invoke-static {v13, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/GeD;->A01:Ljava/lang/Object;

    invoke-static {v13, v4, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x2c

    invoke-static {v2, v3, v4, v0}, LX/Dw0;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR0;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v9, 0xfff4

    move-object v4, v13

    move-object v7, v1

    move/from16 v10, v19

    move v11, v8

    invoke-static/range {v4 .. v11}, LX/Dx4;->A0I(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v13, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2, v3}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v3, v0, LX/GeD;->A01:Ljava/lang/Object;

    check-cast v3, LX/EOP;

    iget-object v2, v3, LX/EOP;->A00:LX/EFW;

    sget-object v1, LX/EFW;->A02:LX/EFW;

    if-ne v2, v1, :cond_4

    const v1, -0x4c9ef623

    invoke-interface {v13, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1454a9

    invoke-static {v13, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/GeD;->A02:Ljava/lang/Object;

    check-cast v1, LX/FXl;

    iget-object v2, v1, LX/FXl;->A00:LX/Dxi;

    iget-object v0, v0, LX/GeD;->A00:Ljava/lang/Object;

    check-cast v0, LX/FZH;

    iget-wide v0, v0, LX/FZH;->A0q:J

    invoke-static {v13, v2, v3, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    :goto_1
    move-object v3, v13

    check-cast v3, LX/0Qn;

    goto/16 :goto_3

    :cond_4
    iget-boolean v1, v0, LX/GeD;->A03:Z

    if-eqz v1, :cond_6

    const v0, -0x4c9ed9b1

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    iget-object v2, v3, LX/EOP;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/EOP;->A08:Ljava/lang/String;

    :cond_5
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v13, v1, v2, v5, v0}, LX/FQb;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_1

    :cond_6
    const v1, -0x4c9ecc6f

    invoke-interface {v13, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1454a8

    invoke-static {v13, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/GeD;->A02:Ljava/lang/Object;

    check-cast v1, LX/FXl;

    iget-object v3, v1, LX/FXl;->A00:LX/Dxi;

    sget-object v2, LX/iAB;->A03:LX/iAB;

    iget-object v0, v0, LX/GeD;->A00:Ljava/lang/Object;

    check-cast v0, LX/FZH;

    iget-wide v0, v0, LX/FZH;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {v13, v0, v4}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    check-cast v13, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v2

    sget-object v1, LX/FDd;->A04:LX/igr;

    iget-object v8, v0, LX/GeD;->A02:Ljava/lang/Object;

    check-cast v8, LX/EUI;

    iget-boolean v12, v0, LX/GeD;->A03:Z

    iget-object v7, v0, LX/GeD;->A00:Ljava/lang/Object;

    check-cast v7, LX/ESk;

    iget-object v6, v0, LX/GeD;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v2, v13, v1}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v11

    move-object v3, v13

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v13, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v13, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v9, v2, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/EUI;->A03:Ljava/lang/String;

    invoke-static {v13, v0, v4}, LX/FXR;->A06(LX/0Qg;Ljava/lang/String;I)V

    if-eqz v12, :cond_8

    move-object v15, v7

    :goto_2
    const v2, 0x7f142298

    iget-object v1, v8, LX/EUI;->A02:Ljava/lang/String;

    iget v0, v7, LX/ESk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v1, v0, v2}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x4

    const/4 v14, 0x0

    move/from16 v18, v4

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v19}, LX/FAs;->A00(LX/0Qg;LX/ipr;LX/ESk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    iget v0, v7, LX/ESk;->A00:I

    new-instance v15, LX/ESk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v0, v15, LX/ESk;->A00:I

    iput-object v1, v15, LX/ESk;->A01:Ljava/lang/Integer;

    iput-object v1, v15, LX/ESk;->A02:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_9
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_2
    check-cast v3, Landroid/view/View;

    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2, v3}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v5, v0, LX/GeD;->A02:Ljava/lang/Object;

    check-cast v5, LX/Xea;

    iget-object v2, v0, LX/GeD;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-boolean v8, v0, LX/GeD;->A03:Z

    iget-object v4, v0, LX/GeD;->A00:Ljava/lang/Object;

    check-cast v4, LX/WqQ;

    invoke-static/range {v2 .. v8}, LX/Xea;->A01(Landroid/os/Handler;Landroid/view/View;LX/WqQ;LX/Xea;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
