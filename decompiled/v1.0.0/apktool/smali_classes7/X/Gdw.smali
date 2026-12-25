.class public final LX/Gdw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Gdw;->$t:I

    iput-object p2, p0, LX/Gdw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Gdw;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    iget v1, v0, LX/Gdw;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Gdw;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v11, v10, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VdO;

    invoke-interface {v6}, LX/VdO;->Bjb()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    const/16 v1, 0xb7

    invoke-static {v1}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v1

    invoke-interface {v6, v1}, LX/VdO;->GJu(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/Gdw;->A00:Ljava/lang/Object;

    check-cast v4, [Lkotlin/jvm/functions/Function1;

    array-length v3, v4

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x29

    new-instance v0, LX/Sh2;

    invoke-direct {v0, v2, v1}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/Sh2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v0}, LX/VdO;->GJu(Lkotlin/jvm/functions/Function1;)V

    return-object v6

    :pswitch_0
    check-cast v11, LX/GlD;

    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_1

    invoke-static {v10, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v10, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v3, v0, LX/Gdw;->A00:Ljava/lang/Object;

    check-cast v3, LX/igj;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FTJ;

    iget-object v4, v1, LX/FTJ;->A07:LX/j43;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FTJ;

    iget-boolean v1, v2, LX/FTJ;->A0B:Z

    if-nez v1, :cond_2

    iget-object v1, v2, LX/FTJ;->A07:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x5

    const/4 v15, 0x1

    if-lt v2, v1, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FTJ;

    iget-boolean v1, v1, LX/FTJ;->A0B:Z

    xor-int/lit8 v16, v1, 0x1

    iget-object v6, v0, LX/Gdw;->A01:Ljava/lang/Object;

    invoke-interface {v10, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v10

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0x75

    invoke-static {v3, v6, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v2

    :cond_5
    check-cast v2, LX/j4Q;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x76

    invoke-static {v3, v6, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v1

    :cond_7
    check-cast v1, LX/j4Q;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v14, v5, 0xe

    move-object v9, v11

    move-object v11, v2

    move-object v12, v1

    move-object v13, v4

    invoke-static/range {v9 .. v16}, LX/FW7;->A01(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;IZZ)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A05(LX/ipr;)LX/ipr;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_1
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v0, LX/Gdw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F64;

    iget-object v12, v1, LX/F64;->A00:LX/ERY;

    iget-object v2, v0, LX/Gdw;->A01:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v10

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    const/16 v0, 0x9a

    invoke-static {v1, v2, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v13

    :cond_9
    check-cast v13, LX/j4Q;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_b

    :cond_a
    const/16 v0, 0x70

    invoke-static {v1, v2, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v14

    :cond_b
    check-cast v14, LX/j4Q;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, LX/FQe;->A01(LX/0Qg;LX/ipr;LX/ERY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_8

    :pswitch_2
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v0, LX/Gdw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FMZ;

    iget-object v1, v1, LX/FMZ;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v0, LX/Gdw;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x180

    const/4 v14, 0x2

    const/4 v11, 0x0

    const/4 v15, 0x1

    invoke-static/range {v10 .. v15}, LX/Dx4;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    goto/16 :goto_8

    :pswitch_3
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/4 v14, 0x0

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x7f14048e

    invoke-static {v10, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, LX/Gdw;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object v2, v10

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_c

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_d

    :cond_c
    const/16 v1, 0x97

    invoke-static {v2, v3, v1}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v13

    :cond_d
    check-cast v13, LX/j4Q;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/Dxe;->A02:LX/Dzx;

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v3, v2, v2, v1}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v2, v1}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v11

    iget-object v1, v0, LX/Gdw;->A01:Ljava/lang/Object;

    check-cast v1, LX/igj;

    invoke-static {v1}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v0

    iget-boolean v0, v0, LX/FO6;->A0A:Z

    if-nez v0, :cond_e

    invoke-static {v1}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v0

    iget-boolean v0, v0, LX/FO6;->A06:Z

    if-nez v0, :cond_e

    const/4 v14, 0x1

    :cond_e
    invoke-static {v1}, LX/Dw4;->A0g(LX/igj;)LX/FO6;

    move-result-object v0

    iget-boolean v15, v0, LX/FO6;->A0C:Z

    invoke-static/range {v10 .. v15}, LX/Dx4;->A0P(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_8

    :pswitch_4
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/16 v26, 0x0

    invoke-static {v2, v11}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v4, v0, LX/Gdw;->A01:Ljava/lang/Object;

    check-cast v4, LX/igj;

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FTQ;

    iget-object v14, v1, LX/FTQ;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/Gdw;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v10

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x68

    invoke-static {v2, v3, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v1

    :cond_10
    check-cast v1, LX/j4Q;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f141319

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTQ;

    iget-boolean v0, v0, LX/FTQ;->A05:Z

    xor-int/lit8 v25, v0, 0x1

    const/16 v20, 0x5

    const/16 v21, 0x6

    const-string v16, "hatch-credential-website"

    const/4 v11, 0x0

    const v22, 0x30c00

    const/16 v24, 0x7bc0

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move/from16 v23, v21

    move/from16 v27, v26

    move/from16 v28, v26

    invoke-static/range {v10 .. v28}, LX/FZV;->A07(LX/0Qg;LX/YiR;LX/hW8;LX/igx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIZZZZ)V

    goto/16 :goto_8

    :pswitch_5
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v6, LX/ipr;->A00:LX/hoA;

    sget-object v1, LX/FRm;->A01:LX/fiu;

    move-object v5, v10

    check-cast v5, LX/0Qn;

    invoke-static {v5, v1}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    iget-wide v3, v1, LX/FZH;->A0b:J

    invoke-static {v6, v3, v4}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v11

    const v1, 0x7f1c024f

    invoke-static {v10, v1, v2}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v12

    const v1, 0x7f14087e

    invoke-static {v10, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, LX/Gdw;->A01:Ljava/lang/Object;

    invoke-interface {v10, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/Gdw;->A00:Ljava/lang/Object;

    invoke-static {v10, v1, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_12

    :cond_11
    const/4 v0, 0x7

    invoke-static {v5, v1, v4, v0}, LX/Dw5;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/PMt;

    move-result-object v14

    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x8

    const/16 v18, 0xf0

    const/4 v15, 0x0

    const-wide/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v21, v2

    invoke-static/range {v10 .. v21}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    goto/16 :goto_8

    :pswitch_6
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x7f142196

    invoke-static {v10, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f142195

    invoke-static {v10, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    sget-object v4, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v4, v1}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v6

    iget-object v5, v0, LX/Gdw;->A00:Ljava/lang/Object;

    invoke-interface {v10, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    move-object v3, v10

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_14

    :cond_13
    const/16 v1, 0xb5

    invoke-static {v3, v5, v1}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v2

    :cond_14
    invoke-static {v6, v2}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v11

    iget-object v9, v0, LX/Gdw;->A01:Ljava/lang/Object;

    check-cast v9, LX/haO;

    const/16 v1, 0x8

    const/16 v0, 0xc

    shl-int/2addr v1, v0

    or-int/lit16 v15, v1, 0xc00

    const/16 v14, 0x3a2

    invoke-static/range {v9 .. v16}, LX/FXy;->A00(LX/haO;LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v4}, LX/Dxe;->A04(LX/ipr;)LX/ipr;

    move-result-object v0

    :goto_1
    invoke-static {v10, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    goto/16 :goto_8

    :pswitch_7
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v11}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v0, LX/Gdw;->A01:Ljava/lang/Object;

    check-cast v1, LX/igj;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ESr;

    iget-object v7, v3, LX/ESr;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/Gdw;->A00:Ljava/lang/Object;

    invoke-interface {v10, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    move-object v8, v10

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_15

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_16

    :cond_15
    const/16 v0, 0x5a

    invoke-static {v8, v4, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v0

    :cond_16
    check-cast v0, LX/j4Q;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v3, 0x7f140899

    invoke-static {v10, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v32

    sget-object v4, LX/ipr;->A00:LX/hoA;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v4, v3}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v29

    invoke-static {v3}, LX/hbg;->A03(F)LX/fie;

    move-result-object v14

    sget-object v4, LX/FRm;->A01:LX/fiu;

    invoke-static {v8, v4}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v3

    iget-wide v5, v3, LX/FZH;->A04:J

    const/high16 v3, 0x41400000    # 12.0f

    new-instance v12, LX/hlx;

    invoke-direct {v12, v3, v3, v3, v3}, LX/hlx;-><init>(FFFF)V

    invoke-static {v8, v4}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v3

    iget-wide v3, v3, LX/FZH;->A00:J

    const/4 v15, 0x0

    sget-wide v17, LX/hck;->A05:J

    const/high16 v16, 0x42400000    # 48.0f

    sget-object v13, LX/FDd;->A05:LX/igr;

    sget-wide v25, LX/hck;->A06:J

    new-instance v11, LX/FNz;

    move-wide/from16 v19, v5

    move-wide/from16 v21, v5

    move-wide/from16 v23, v5

    move-wide/from16 v27, v3

    invoke-direct/range {v11 .. v28}, LX/FNz;-><init>(LX/inJ;LX/igr;LX/igx;LX/Dxi;FJJJJJJ)V

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ESr;

    iget-boolean v1, v1, LX/ESr;->A01:Z

    xor-int/lit8 v37, v1, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, -0x1

    new-instance v1, LX/hRU;

    invoke-direct {v1, v4, v3, v2, v3}, LX/hRU;-><init>(Ljava/lang/Boolean;III)V

    const/16 v35, 0xc00

    const v36, 0x3dea0

    const/16 v38, 0x1

    const v34, 0x6000c00

    move-object/from16 v27, v1

    move-object/from16 v28, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v7

    move-object/from16 v33, v0

    invoke-static/range {v27 .. v38}, LX/FVm;->A04(LX/hRU;LX/0Qg;LX/ipr;LX/FNz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V

    goto/16 :goto_8

    :pswitch_8
    check-cast v11, LX/FOp;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    check-cast v9, LX/Tr0;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    const/4 v2, 0x1

    invoke-static {v9, v3}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v4, :cond_1a

    if-eq v1, v2, :cond_18

    if-ne v1, v3, :cond_19

    iget-object v9, v0, LX/Gdw;->A00:Ljava/lang/Object;

    check-cast v9, LX/Dwb;

    iget-object v4, v11, LX/FOp;->A09:Ljava/lang/String;

    sget-object v3, LX/EGx;->A02:LX/EGx;

    :goto_2
    const/4 v2, 0x0

    sget-object v11, Lcom/meta/hatch/analytics/HatchSubsurface;->A0F:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v12, LX/EHg;->A04:LX/EHg;

    sget-object v10, Lcom/meta/hatch/analytics/HatchScreen;->A0Z:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EGx;->A03:LX/EGx;

    if-ne v3, v1, :cond_17

    sget-object v8, LX/EIM;->A5N:LX/EIM;

    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v4}, LX/FQW;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    invoke-static/range {v8 .. v13}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    iget-object v0, v0, LX/Gdw;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1U;

    invoke-virtual {v0, v3, v4, v2}, LX/E1U;->A04(LX/EGx;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_17
    sget-object v8, LX/EIM;->A5M:LX/EIM;

    goto :goto_3

    :cond_18
    iget-object v9, v0, LX/Gdw;->A00:Ljava/lang/Object;

    check-cast v9, LX/Dwb;

    iget-object v4, v11, LX/FOp;->A09:Ljava/lang/String;

    sget-object v3, LX/EGx;->A03:LX/EGx;

    goto :goto_2

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v6, v0, LX/Gdw;->A00:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A0Z:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v4, LX/EIM;->A24:LX/EIM;

    iget-object v3, v11, LX/FOp;->A09:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3}, LX/FQW;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v4, v6, v5, v1}, LX/Dwb;->A0F(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    iget-object v1, v0, LX/Gdw;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1U;

    invoke-virtual {v1, v3}, LX/E1U;->A05(Ljava/lang/String;)V

    sget-object v0, LX/EET;->A03:LX/EET;

    invoke-virtual {v1, v0, v3, v2, v2}, LX/E1U;->A03(LX/EET;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_8

    :pswitch_9
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v11}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x7f14609f

    invoke-static {v10, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/Gdw;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v10, v2, v3, v1}, LX/Dx4;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f146091

    invoke-static {v10, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/Gdw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v2, v1, v0}, LX/Dx4;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_a
    check-cast v11, LX/Frf;

    check-cast v10, LX/EKY;

    check-cast v9, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-static {v11, v10, v9}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v0, LX/Gdw;->A01:Ljava/lang/Object;

    check-cast v7, LX/Gnp;

    iget-object v6, v11, LX/Frf;->A01:Ljava/lang/String;

    iget-object v5, v11, LX/Frf;->A02:Ljava/lang/String;

    iget v1, v10, LX/EKY;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/Gdw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v2, v0, LX/FYk;->A01:Ljava/lang/String;

    iget-object v0, v11, LX/Frf;->A00:LX/EVn;

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A00:LX/EVn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1, v8}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_8

    :pswitch_b
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v11}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x7f142238

    invoke-static {v10, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/Gdw;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v10, v2, v3, v1}, LX/Dx4;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f142239

    invoke-static {v10, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/Gdw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v2, v1, v0}, LX/Dx4;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_c
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v2, v1}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v1

    iget-object v8, v0, LX/Gdw;->A00:Ljava/lang/Object;

    check-cast v8, LX/4aF;

    iget-object v7, v0, LX/Gdw;->A01:Ljava/lang/Object;

    invoke-static {v10, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v5

    move-object v6, v10

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v10, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_31

    invoke-static {v10, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbW;->A00:LX/FbW;

    const/4 v0, 0x6

    invoke-static {v1, v7, v10, v8, v0}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    goto/16 :goto_5

    :pswitch_d
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/16 v17, 0x0

    invoke-static {v2, v11}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v1, LX/Eg3;->A01:LX/fiu;

    move-object v3, v10

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v0, LX/Gdw;->A01:Ljava/lang/Object;

    check-cast v6, LX/FNi;

    iget-object v5, v6, LX/FNi;->A01:Ljava/lang/String;

    invoke-interface {v10, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/Gdw;->A00:Ljava/lang/Object;

    invoke-static {v10, v4, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x95

    new-instance v1, LX/Sgz;

    invoke-direct {v1, v4, v6, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v10, v1, v5}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f141ea5

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    iget-boolean v1, v6, LX/FNi;->A08:Z

    xor-int/lit8 v16, v1, 0x1

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A03(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v10, v2, v4}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1e

    :cond_1d
    const/4 v0, 0x7

    invoke-static {v3, v4, v2, v0}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v13

    :cond_1e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const v15, 0xff30

    const v14, 0xc00180

    move/from16 v18, v1

    invoke-static/range {v10 .. v18}, LX/Dx4;->A0J(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_8

    :pswitch_e
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v4, LX/Dxe;->A02:LX/Dzx;

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v4, v3, v2, v1}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v3

    invoke-static {v1}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v1

    iget-object v8, v0, LX/Gdw;->A01:Ljava/lang/Object;

    check-cast v8, LX/E0F;

    iget-object v2, v0, LX/Gdw;->A00:Ljava/lang/Object;

    invoke-static {v1, v10}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object v7

    move-object v6, v10

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v5

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v10, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_31

    invoke-static {v10, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v7, v4, v3, v5}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x78152395

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v8, LX/E0F;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/shopping/model/PdpDisclosure;

    invoke-interface {v10, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_20

    :cond_1f
    const/16 v0, 0x3c

    invoke-static {v6, v2, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v13

    :cond_20
    check-cast v13, LX/j4Q;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, LX/FAF;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpDisclosure;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_4

    :cond_21
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_8

    :pswitch_f
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v13, v0, LX/Gdw;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v0, v0, LX/Gdw;->A01:Ljava/lang/Object;

    check-cast v0, LX/Fzs;

    iget-object v14, v0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0D:[LX/0T4;

    const/16 v16, 0x0

    const/16 v17, 0x1c

    const/4 v11, 0x0

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v17}, LX/FUZ;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_8

    :pswitch_10
    check-cast v11, LX/ipr;

    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_22

    invoke-static {v10, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_22
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v12, v0, LX/Gdw;->A00:Ljava/lang/Object;

    check-cast v12, LX/EKj;

    if-nez v12, :cond_23

    const v0, 0x5759ad8

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    :goto_6
    move-object v5, v10

    check-cast v5, LX/0Qn;

    goto/16 :goto_7

    :cond_23
    const v1, 0x5759ad9

    invoke-interface {v10, v1}, LX/0Qg;->Gel(I)V

    iget-object v0, v0, LX/Gdw;->A01:Ljava/lang/Object;

    check-cast v0, LX/igj;

    sget-object v9, LX/FK3;->A00:LX/FK3;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FY9;

    iget-object v0, v0, LX/FY9;->A02:LX/EVB;

    iget-boolean v15, v0, LX/EVB;->A0A:Z

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v13, v0, 0xc00

    invoke-virtual/range {v9 .. v15}, LX/FK3;->A00(LX/0Qg;LX/ipr;LX/EKj;IIZ)V

    goto :goto_6

    :pswitch_11
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v0, LX/Gdw;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/FNn;

    iget-object v5, v0, LX/Gdw;->A00:Ljava/lang/Object;

    invoke-interface {v10, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, v10

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_24

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_25

    :cond_24
    const/16 v0, 0x33

    invoke-static {v4, v5, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v3

    :cond_25
    check-cast v3, LX/j4Q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_26

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_27

    :cond_26
    const/16 v0, 0x34

    invoke-static {v4, v5, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v2

    :cond_27
    check-cast v2, LX/j4Q;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    :cond_28
    const/16 v0, 0x35

    invoke-static {v4, v5, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v1

    :cond_29
    check-cast v1, LX/j4Q;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x4b

    invoke-static {v4, v5, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v13

    :cond_2b
    check-cast v13, LX/j4Q;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x4c

    invoke-static {v4, v5, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v14

    :cond_2d
    check-cast v14, LX/j4Q;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x4d

    invoke-static {v4, v5, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v15

    :cond_2f
    check-cast v15, LX/j4Q;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x80

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v20}, LX/FVZ;->A02(LX/0Qg;LX/ipr;LX/FNn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_8

    :pswitch_12
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v0, LX/Gdw;->A01:Ljava/lang/Object;

    check-cast v1, LX/FNn;

    iget-object v12, v1, LX/FNn;->A01:Ljava/lang/String;

    const v1, 0x7f142018

    invoke-static {v10, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    iget-object v15, v0, LX/Gdw;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const-string v14, "hatch-custom-connector-api-key"

    const/4 v11, 0x0

    const/16 v21, 0x1

    const v18, 0xc06000

    const/16 v19, 0x168

    move/from16 v17, v16

    move/from16 v20, v16

    invoke-static/range {v10 .. v21}, LX/FVZ;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    goto/16 :goto_8

    :pswitch_13
    check-cast v11, LX/Go4;

    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_30

    invoke-static {v10, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_30
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    const/4 v14, 0x1

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v10, v1, v14}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v2

    invoke-interface {v11}, LX/Go4;->CRF()F

    move-result v1

    invoke-static {v2, v1}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v2, v1}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-static {v10, v1}, LX/FA5;->A00(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v2, LX/FDd;->A00:LX/igq;

    iget-object v1, v0, LX/Gdw;->A01:Ljava/lang/Object;

    check-cast v1, LX/ikx;

    iget-object v7, v0, LX/Gdw;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x30

    invoke-static {v1, v10, v2, v0}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v6

    move-object v5, v10

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v10, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_31

    invoke-static {v10, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbW;->A00:LX/FbW;

    const/4 v0, 0x6

    invoke-static {v1, v10, v7, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_7
    invoke-static {v5, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_8

    :cond_31
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_14
    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/Integer;

    check-cast v9, LX/gXY;

    iget-object v4, v0, LX/Gdw;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, LX/Gdw;->A00:Ljava/lang/Object;

    check-cast v0, LX/ift;

    check-cast v0, LX/i6r;

    iget-wide v2, v0, LX/i6r;->A01:J

    new-instance v1, LX/i7E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/i7E;->A00:J

    iput-object v11, v1, LX/i7E;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/i7E;->A02:Ljava/lang/Integer;

    iput-object v9, v1, LX/i7E;->A01:LX/gXY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/ifv;)V

    goto/16 :goto_8

    :pswitch_15
    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Gdw;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B5I;

    iget-object v1, v1, LX/B5I;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/Gdw;->A00:Ljava/lang/Object;

    invoke-interface {v1, v10, v9, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_16
    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v0, LX/Gdw;->A00:Ljava/lang/Object;

    check-cast v3, LX/4aF;

    iget-object v2, v0, LX/Gdw;->A01:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v9}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_17
    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/Gdw;->A01:Ljava/lang/Object;

    check-cast v2, LX/Uf1;

    iget-object v1, v0, LX/Gdw;->A00:Ljava/lang/Object;

    check-cast v1, LX/UsS;

    sget v0, LX/Uf1;->A1N:I

    iget-object v5, v2, LX/Uf1;->A0W:LX/UsS;

    if-ne v1, v5, :cond_37

    iget-boolean v0, v1, LX/UsS;->A07:Z

    if-eqz v0, :cond_37

    iget-object v0, v2, LX/Uf1;->A0P:LX/U00;

    if-nez v0, :cond_37

    if-eqz v5, :cond_37

    iget-object v0, v2, LX/Uf1;->A0T:LX/Swa;

    iget-object v0, v0, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_37

    iget-object v1, v0, LX/hdL;->A0Q:LX/Vdh;

    if-eqz v1, :cond_37

    iget-boolean v0, v5, LX/UsS;->A07:Z

    if-eqz v0, :cond_37

    invoke-static {v1, v11, v10}, LX/UbC;->A0A(LX/Vdh;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0xa

    invoke-interface {v1, v0, v3}, LX/Vdh;->A7N(II)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v0, "the game didn\'t take the stage action (full queue, or bad kind or id)"

    invoke-static {v2, v0}, LX/Uf1;->A0M(LX/Uf1;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_32
    iget-object v0, v2, LX/Uf1;->A0T:LX/Swa;

    iget-object v0, v0, LX/Swa;->A06:LX/UO2;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v3}, LX/UO2;->A00(I)V

    :cond_33
    iput-boolean v4, v5, LX/UsS;->A07:Z

    new-instance v1, LX/U00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/U00;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/U00;->A01:Ljava/lang/String;

    iput v3, v1, LX/U00;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Uf1;->A0P:LX/U00;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Uf1;->A14:Z

    invoke-static {v2}, LX/Uf1;->A0J(LX/Uf1;)V

    goto :goto_8

    :pswitch_18
    invoke-static {v11, v10, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/Gdw;->A00:Ljava/lang/Object;

    check-cast v1, LX/4aF;

    iget-object v0, v0, LX/Gdw;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, v11, v10, v9}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_19
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v4, v0, LX/Gdw;->A01:Ljava/lang/Object;

    check-cast v4, LX/U5w;

    iget-object v3, v0, LX/Gdw;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v10

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_34

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_35

    :cond_34
    const/16 v0, 0x17

    invoke-static {v2, v3, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v1

    :cond_35
    check-cast v1, LX/j4Q;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v10, v4, v1, v0}, LX/EYa;->A00(LX/0Qg;LX/U5w;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_8

    :pswitch_1a
    check-cast v10, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_36

    invoke-static {v10, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_36
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v2, v0, LX/Gdw;->A00:Ljava/lang/Object;

    check-cast v2, LX/4aF;

    iget-object v1, v0, LX/Gdw;->A01:Ljava/lang/Object;

    and-int/lit8 v0, v3, 0xe

    invoke-static {v11, v1, v10, v2, v0}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    :cond_37
    :goto_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_38
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
