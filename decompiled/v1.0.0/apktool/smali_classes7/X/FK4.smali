.class public final LX/FK4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FK4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FK4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FK4;->A00:LX/FK4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Qg;LX/ipr;LX/EKj;II)V
    .locals 27

    move-object/from16 v13, p2

    const/4 v6, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x636365dc

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v24, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_14

    invoke-static {v12, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p4, v0

    :goto_0
    move/from16 v25, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_13

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_1

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-object v5, v10, LX/EKj;->A00:LX/E1X;

    const v0, -0x18214c5a

    invoke-interface {v12, v0, v5}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    iget-object v0, v5, LX/E1X;->A0B:LX/Dvv;

    const/16 v18, 0x0

    invoke-static {v12, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v11

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v4, v12

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, LX/FCc;->A00(LX/0Qg;)LX/UPA;

    move-result-object v9

    invoke-static {v4}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, LX/EaR;->A00(LX/0Qg;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-interface {v12, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x7b

    new-instance v0, LX/VVE;

    invoke-direct {v0, v8, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EUz;

    iget-boolean v1, v1, LX/EUz;->A08:Z

    const/4 v15, 0x0

    if-eqz v1, :cond_11

    const v1, 0x13fce3d3

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v5, v3, v9}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_4

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_5

    :cond_4
    const/16 v1, 0x1b

    invoke-static {v4, v3, v5, v9, v1}, LX/DxU;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;

    move-result-object v8

    :cond_5
    invoke-static {v4, v8, v6}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    :goto_2
    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EUz;

    iget-object v14, v1, LX/EUz;->A02:Ljava/lang/Boolean;

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EUz;

    iget-object v1, v1, LX/EUz;->A04:Ljava/lang/String;

    if-nez v1, :cond_e

    const v1, 0x1400bff2

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EUz;

    iget-object v1, v1, LX/EUz;->A00:LX/EQt;

    if-eqz v1, :cond_6

    iget-object v15, v1, LX/EQt;->A01:Ljava/lang/String;

    :cond_6
    invoke-interface {v12, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const/16 v1, 0x5f

    invoke-static {v4, v5, v1}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v2

    :cond_8
    check-cast v2, LX/j4Q;

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EUz;

    iget-boolean v9, v1, LX/EUz;->A07:Z

    invoke-static {v12, v5, v0}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_9

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_a

    :cond_9
    const/4 v8, 0x4

    new-instance v1, LX/GUn;

    invoke-direct {v1, v0, v5, v8}, LX/GUn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v5, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_b

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_c

    :cond_b
    const/4 v8, 0x5

    new-instance v0, LX/PLG;

    invoke-direct {v0, v3, v5, v8}, LX/PLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v21, v7, 0x15

    const/high16 v3, 0xe000000

    and-int v21, v21, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move/from16 v22, v6

    move/from16 v23, v9

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v23}, LX/FQB;->A01(LX/0Qg;LX/ipr;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v26, 0x37

    new-instance v0, LX/Gdf;

    move-object/from16 v21, p0

    move-object/from16 v20, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    invoke-direct/range {v20 .. v26}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    const v1, 0x1400bff3

    invoke-static {v12, v5, v2, v1}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_f

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_10

    :cond_f
    const/4 v1, 0x4

    new-instance v8, LX/PLG;

    invoke-direct {v8, v2, v5, v1}, LX/PLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    invoke-static {v4, v8, v6}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    goto/16 :goto_3

    :cond_11
    const v1, 0x13fe1938

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v16, v15

    goto/16 :goto_2

    :cond_12
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_13
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v13}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_14
    move/from16 v7, v24

    goto/16 :goto_0
.end method
