.class public final LX/GdJ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;I)V
    .locals 1

    .line 268435456
    const/16 v0, 0xc

    .line 268435457
    .line 268435458
    iput v0, p0, LX/GdJ;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object p1, p0, LX/GdJ;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean v0, p0, LX/GdJ;->A02:Z

    .line 268435464
    .line 268435465
    iput p2, p0, LX/GdJ;->A00:I

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IIZ)V
    .locals 1

    iput p3, p0, LX/GdJ;->$t:I

    iput-boolean p4, p0, LX/GdJ;->A02:Z

    iput-object p1, p0, LX/GdJ;->A01:Ljava/lang/Object;

    iput p2, p0, LX/GdJ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    new-instance v0, LX/GdJ;

    invoke-direct {v0, p2, p0, p1, p4}, LX/GdJ;-><init>(Ljava/lang/Object;IIZ)V

    check-cast p3, LX/hnd;

    iput-object v0, p3, LX/hnd;->A06:LX/j4H;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    move-object/from16 v5, p2

    iget v0, v4, LX/GdJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v11, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-object v2, v4, LX/GdJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/secure/securewebview/SecureWebView;

    iget-boolean v1, v4, LX/GdJ;->A02:Z

    iget v0, v4, LX/GdJ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/FRK;->A00(LX/0Qg;Lcom/facebook/secure/securewebview/SecureWebView;IZ)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    invoke-static {v11, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-boolean v2, v4, LX/GdJ;->A02:Z

    iget-object v1, v4, LX/GdJ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v4, LX/GdJ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/FZT;->A0F(LX/0Qg;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v11, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-boolean v2, v4, LX/GdJ;->A02:Z

    iget-object v1, v4, LX/GdJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, v4, LX/GdJ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/FQV;->A02(LX/0Qg;LX/j4H;IZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {v11, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-boolean v2, v4, LX/GdJ;->A02:Z

    iget-object v1, v4, LX/GdJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, v4, LX/GdJ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/FAj;->A01(LX/0Qg;LX/j4H;IZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {v11, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-boolean v2, v4, LX/GdJ;->A02:Z

    iget-object v1, v4, LX/GdJ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v4, LX/GdJ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/FUd;->A02(LX/0Qg;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {v11, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-boolean v2, v4, LX/GdJ;->A02:Z

    iget-object v1, v4, LX/GdJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, v4, LX/GdJ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/FWe;->A05(LX/0Qg;LX/j4H;IZ)V

    goto :goto_0

    :pswitch_6
    check-cast v11, LX/0Qg;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static {v0}, LX/Dw2;->A1E(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/GdJ;->A02:Z

    const v1, 0x7f12009d

    if-eqz v0, :cond_0

    const v1, 0x7f12009c

    :cond_0
    iget v0, v4, LX/GdJ;->A00:I

    invoke-static {v11, v0, v1}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x3ffc

    const/4 v12, 0x0

    const/4 v0, 0x0

    const/16 v15, 0x30

    move-object v14, v12

    invoke-static/range {v11 .. v16}, LX/DwU;->A0H(LX/0Qg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v9, LX/ipr;->A00:LX/hoA;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v9, v2, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v11, v1, v0, v3}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0, v2}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDd;->A04:LX/igr;

    iget-object v8, v4, LX/GdJ;->A01:Ljava/lang/Object;

    check-cast v8, LX/EkL;

    sget-object v0, LX/FYz;->A01:LX/ikw;

    invoke-static {v0, v11, v1, v15}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v10

    move-object v7, v11

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v11, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v11, v7, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v4, v2, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/Dxh;->A00:LX/Dxh;

    const v0, 0x7f141e2b

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v11, v0, v1, v3}, LX/FZf;->A0F(LX/0Qg;LX/ipr;Ljava/lang/String;I)V

    iget-object v1, v8, LX/EkL;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    const v0, -0x4a71422c

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v7, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_2
    const v0, -0x4a71422b

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v11, v1}, LX/FZf;->A0O(LX/0Qg;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v11, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-boolean v2, v4, LX/GdJ;->A02:Z

    iget-object v1, v4, LX/GdJ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v4, LX/GdJ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/FAE;->A01(LX/0Qg;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v11, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-object v2, v4, LX/GdJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/hcM;

    iget-boolean v1, v4, LX/GdJ;->A02:Z

    iget v0, v4, LX/GdJ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/FWa;->A02(LX/0Qg;LX/hcM;IZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v11, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-boolean v2, v4, LX/GdJ;->A02:Z

    iget-object v1, v4, LX/GdJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, v4, LX/GdJ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/FTp;->A03(LX/0Qg;LX/j4H;IZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v11, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-object v2, v4, LX/GdJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ghe;

    iget-boolean v1, v4, LX/GdJ;->A02:Z

    iget v0, v4, LX/GdJ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/F9h;->A01(LX/0Qg;LX/Ghe;IZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v11, v5}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-boolean v2, v4, LX/GdJ;->A02:Z

    iget-object v1, v4, LX/GdJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/FNX;

    iget v0, v4, LX/GdJ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/FXa;->A04(LX/0Qg;LX/FNX;IZ)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v5, LX/Su6;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v3, v4, LX/GdJ;->A02:Z

    iget-object v0, v4, LX/GdJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/TcO;

    iget-boolean v2, v0, LX/TcO;->A01:Z

    iget v1, v4, LX/GdJ;->A00:I

    iget-object v0, v0, LX/TcO;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    iput-boolean v3, v5, LX/Su6;->A02:Z

    iput-boolean v2, v5, LX/Su6;->A01:Z

    iput v1, v5, LX/Su6;->A00:I

    iget-object v1, v5, LX/Su6;->A03:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/16 v1, 0xb

    new-instance v0, LX/Sk1;

    invoke-direct {v0, v5, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2cv;

    invoke-direct {v1, v0}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
