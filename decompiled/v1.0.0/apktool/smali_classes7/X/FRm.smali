.class public abstract LX/FRm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/fiu;

.field public static final A02:LX/fiu;

.field public static final A03:LX/fiu;

.field public static final A04:LX/fiu;

.field public static final A05:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xfa

    new-instance v1, LX/DwA;

    invoke-direct {v1, v0}, LX/DwA;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/FRm;->A00:LX/fiu;

    const/16 v0, 0xfb

    new-instance v1, LX/DwA;

    invoke-direct {v1, v0}, LX/DwA;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/FRm;->A01:LX/fiu;

    const/16 v0, 0xfe

    new-instance v1, LX/DwA;

    invoke-direct {v1, v0}, LX/DwA;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/FRm;->A05:LX/fiu;

    const/16 v0, 0x582

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FRm;->A03:LX/fiu;

    const/16 v0, 0xfd

    new-instance v1, LX/DwA;

    invoke-direct {v1, v0}, LX/DwA;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/FRm;->A04:LX/fiu;

    const/16 v0, 0xfc

    new-instance v1, LX/DwA;

    invoke-direct {v1, v0}, LX/DwA;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/FRm;->A02:LX/fiu;

    return-void
.end method

.method public static final A00(LX/h2I;LX/iAB;JJJ)LX/Dxi;
    .locals 13

    const/4 v5, 0x0

    new-instance v1, LX/hEZ;

    invoke-direct {v1}, LX/hEZ;-><init>()V

    const/4 v3, 0x0

    sget-object v0, LX/Dxi;->A03:LX/Dxi;

    sget-wide v7, LX/hck;->A06:J

    new-instance v0, LX/Dxi;

    move-object v2, p0

    move-object v4, p1

    move-wide v9, p2

    move-wide/from16 p2, p4

    move-wide/from16 v11, p6

    move v6, v5

    move-wide p0, v7

    invoke-direct/range {v0 .. v16}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/FOI;LX/j4H;IIZ)V
    .locals 39

    move-object/from16 v10, p1

    move-object/from16 v4, p2

    move/from16 v2, p5

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, -0x72b59180

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p4

    and-int/lit8 v9, p4, 0x1

    const/4 v7, 0x4

    move/from16 v3, p3

    if-eqz v9, :cond_f

    or-int/lit8 v6, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-nez v0, :cond_0

    invoke-interface {v5, v2}, LX/0Qg;->AbP(Z)Z

    move-result v8

    const/16 v0, 0x20

    if-nez v8, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    invoke-static {v5, v4}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    and-int/lit16 v8, v6, 0x93

    const/16 v0, 0x92

    const/16 v38, 0x0

    invoke-static {v8, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v5}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v5}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit8 v6, v6, -0x71

    :cond_4
    invoke-interface {v5}, LX/0Qg;->At7()V

    invoke-static {v6, v7}, LX/Dw2;->A1N(II)Z

    move-result v7

    and-int/lit8 v0, v6, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v1, :cond_5

    invoke-interface {v5, v2}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v0, v6, 0x30

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v38, 0x1

    :cond_7
    or-int v7, v7, v38

    move-object v1, v5

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    if-eqz v2, :cond_b

    iget-object v6, v10, LX/FOI;->A07:LX/FZH;

    :goto_2
    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    const/16 v0, 0xf

    new-instance v1, LX/Dx8;

    invoke-direct {v1, v0, v4, v6, v10}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xa08a989

    invoke-static {v5, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v1, v0}, Lcom/meta/hatch/ui/chat/theme/FailSafeClipboardKt;->A02(LX/0Qg;LX/j4H;I)V

    :goto_3
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0x6

    new-instance v0, LX/Gdd;

    move-object/from16 p4, v10

    move-object/from16 v38, v0

    move/from16 p0, v3

    move-object/from16 p3, v4

    move/from16 p5, v2

    invoke-direct/range {v38 .. v44}, LX/Gdd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    iget-object v6, v10, LX/FOI;->A08:LX/FZH;

    goto :goto_2

    :cond_c
    if-eqz v9, :cond_d

    const/16 v37, 0x7

    const/4 v11, 0x0

    const/16 v35, 0x0

    const/16 v36, -0x1

    new-instance v10, LX/FOI;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move/from16 p0, v38

    invoke-direct/range {v10 .. v39}, LX/FOI;-><init>(LX/EMd;LX/FJh;LX/EKW;LX/Gnd;LX/F5z;LX/GmU;LX/FZH;LX/FZH;LX/FM1;LX/F7g;LX/Gks;LX/Gkt;LX/F4C;LX/F7B;LX/Gku;LX/F6l;LX/FNx;LX/F59;LX/F7Y;LX/F74;LX/F6X;LX/FXl;LX/FT2;Ljava/lang/Integer;FIIZZ)V

    :cond_d
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/EWU;->A00(LX/0Qg;)Z

    move-result v2

    goto/16 :goto_1

    :cond_e
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_f
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_10

    invoke-static {v5, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    goto/16 :goto_0

    :cond_10
    move v6, v3

    goto/16 :goto_0
.end method
