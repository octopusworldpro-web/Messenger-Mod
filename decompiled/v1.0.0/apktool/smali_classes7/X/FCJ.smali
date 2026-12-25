.class public abstract LX/FCJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hQx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hQx;

    invoke-direct {v0}, LX/hQx;-><init>()V

    sput-object v0, LX/FCJ;->A00:LX/hQx;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/hGw;LX/Dxi;Ljava/lang/String;IIJ)V
    .locals 35

    move-object/from16 v15, p2

    move-object/from16 v12, p3

    move-object/from16 v9, p4

    move-object/from16 v8, p1

    invoke-static {v9, v12}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x6a5582be

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_10

    invoke-static {v4, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_f

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-wide/from16 v13, p7

    if-nez v0, :cond_2

    invoke-static {v4, v13, v14}, LX/Dw6;->A0D(LX/0Qg;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    invoke-static {v5}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_4

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_4
    const/16 v19, 0x0

    if-eqz v3, :cond_5

    move-object/from16 v15, v19

    :cond_5
    move-object v3, v4

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/Ftm;->A00:LX/Ftm;

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/Gnd;

    invoke-static {v1, v9}, LX/FQC;->A02(LX/Gnd;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p6, 0x1

    :goto_3
    new-instance v0, LX/GYq;

    move-object/from16 v34, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v15

    move-object/from16 p2, v12

    move-object/from16 p3, v9

    move/from16 p4, v2

    invoke-direct/range {v34 .. v43}, LX/GYq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_6

    :cond_9
    iget-object v0, v12, LX/Dxi;->A02:LX/Fcr;

    iget-wide v0, v0, LX/Fcr;->A01:J

    invoke-static {v0, v1}, LX/hbN;->A03(J)Z

    move-result v7

    const v18, 0x3f9645a2    # 1.174f

    if-eqz v7, :cond_c

    const v7, -0x34ef52b6    # -9481546.0f

    invoke-interface {v4, v7}, LX/0Qg;->Gel(I)V

    sget-object v7, LX/hYW;->A04:LX/fiu;

    invoke-static {v3, v7}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Glu;

    invoke-interface {v7, v0, v1}, LX/Glu;->GiC(J)F

    move-result v7

    mul-float v7, v7, v18

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v1}, LX/FYV;->A09(J)V

    const-wide v16, 0xff00000000L

    and-long v10, v0, v16

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v0

    mul-float v0, v0, v18

    invoke-static {v0, v10, v11}, LX/FYV;->A05(FJ)J

    move-result-wide p3

    sget-object v24, LX/FCJ;->A00:LX/hQx;

    const v31, 0xedffff

    const-wide/16 v32, 0x0

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move-wide/from16 v34, v32

    move-wide/from16 p1, v32

    move-object/from16 v20, v12

    invoke-static/range {v19 .. v39}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v10

    :goto_4
    sget-object v0, LX/EHu;->A01:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EHu;

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v0, 0x3d800000    # 0.0625f

    if-nez v1, :cond_b

    if-eqz v15, :cond_a

    const v1, -0x34e4ff1d    # -1.0158307E7f

    invoke-interface {v4, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v7}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    mul-float/2addr v0, v7

    div-float/2addr v0, v11

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v17

    const/16 v21, 0x8

    shr-int/lit8 v0, v5, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int v21, v21, v0

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v21, v21, v0

    const/16 v22, 0x78

    move-object/from16 v18, v19

    move-object/from16 v19, v15

    move-object/from16 v20, v9

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v22}, LX/Dxf;->A07(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;II)V

    :goto_5
    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p6, 0x2

    goto/16 :goto_3

    :cond_a
    const v0, -0x34e1bfce    # -1.0371122E7f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v7}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Dw4;->A0T(LX/ipr;Z)LX/ipr;

    move-result-object v7

    invoke-static {v10, v13, v14}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    and-int/lit8 v0, v5, 0xe

    invoke-static {v4, v7, v1, v9, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    goto :goto_5

    :cond_b
    const v5, -0x34def70c    # -1.0553588E7f

    invoke-interface {v4, v5}, LX/0Qg;->Gel(I)V

    iget v1, v1, LX/EHu;->iconRes:I

    invoke-static {v4, v1, v6}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v5

    invoke-static {v8, v7}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    mul-float/2addr v0, v7

    div-float/2addr v0, v11

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/Dxf;->A08(LX/0Qg;LX/ipr;LX/hGw;)V

    goto :goto_5

    :cond_c
    const v0, -0x34edf36b    # -9571477.0f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v7, 0x41a00000    # 20.0f

    move-object v10, v12

    goto/16 :goto_4

    :cond_d
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    const v0, 0x8000

    invoke-static {v4, v15, v0, v2}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_e

    const/16 v0, 0x4000

    :cond_e
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_10
    move v5, v2

    goto/16 :goto_0
.end method
