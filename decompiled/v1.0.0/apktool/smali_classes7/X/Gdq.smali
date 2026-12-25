.class public final LX/Gdq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Gdq;->$t:I

    iput-object p1, p0, LX/Gdq;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    iget v0, v3, LX/Gdq;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/GlE;

    check-cast v15, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_0

    invoke-static {v15, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/Gdq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    iget-object v8, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/4 v12, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-interface {v7, v1, v0, v4}, LX/GlE;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v0

    invoke-static {v15}, LX/Dw1;->A0E(LX/0Qg;)LX/io3;

    move-result-object v11

    move-object v3, v15

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v15, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_5

    invoke-static {v15, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v9, v2, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v13, v6}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v15, v12, v1, v0, v5}, LX/FZL;->A01(LX/0Qg;LX/ipr;LX/hGw;II)V

    sget-object v0, LX/FRm;->A05:LX/fiu;

    invoke-static {v3, v0}, LX/FXl;->A03(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v2

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0V:J

    invoke-static {v15, v2, v8, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_0

    :pswitch_0
    check-cast v15, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/4 v7, 0x0

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v3, LX/Gdq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    move-object v6, v15

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const v0, 0x7ead756

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x3

    invoke-static {v15, v1, v7, v0, v7}, LX/FPW;->A01(LX/0Qg;LX/ipr;IIZ)V

    :goto_1
    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x7ebb474

    invoke-static {v15, v0}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FYz;->A02:LX/Go3;

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v1, v15, v0}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v5

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v15, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_5

    invoke-static {v15, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/F9k;->A00(LX/0Qg;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/hHV;->A01()V

    goto :goto_4

    :pswitch_1
    check-cast v15, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/4 v6, 0x0

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/ipr;->A00:LX/hoA;

    const/16 v16, 0x0

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    iget-object v9, v3, LX/Gdq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v15, v6}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v8

    move-object v4, v15

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v15, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_5

    invoke-static {v15, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v8, v3, v2, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x5832cfe7

    invoke-static {v15, v9, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, LX/fax;->A22()V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v3, LX/EQY;

    if-lez v1, :cond_7

    const v0, -0x7fdd28e2

    invoke-static {v15, v5, v0}, LX/Dw4;->A0O(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v15, v1, v0, v6}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    :goto_5
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v1, v3, LX/EQY;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/EQY;->A01:Ljava/lang/String;

    const/16 v20, 0x4

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move/from16 v19, v6

    invoke-static/range {v15 .. v20}, LX/FAP;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    move v1, v2

    goto :goto_3

    :cond_7
    const v0, -0x7bc724e5

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_8
    invoke-static {v4, v6}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
