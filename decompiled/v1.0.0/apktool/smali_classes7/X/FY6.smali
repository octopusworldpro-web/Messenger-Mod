.class public abstract LX/FY6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:LX/FWK;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-wide v5, 0xfffbf6ecL

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    sget-wide v0, LX/hck;->A01:J

    const-wide v2, 0xfff1e7d3L

    shl-long/2addr v2, v4

    const-wide v0, 0xff3a342cL

    shl-long/2addr v0, v4

    sput-wide v0, LX/FY6;->A02:J

    const-wide v0, 0xff6f6555L

    shl-long/2addr v0, v4

    sput-wide v0, LX/FY6;->A03:J

    const-wide v0, 0xffa4623fL

    shl-long/2addr v0, v4

    sput-wide v0, LX/FY6;->A01:J

    const-wide v0, 0xfffffdf6L

    shl-long/2addr v0, v4

    sput-wide v0, LX/FY6;->A04:J

    const-wide/32 v0, 0x5cb08f5a

    shl-long/2addr v0, v4

    sput-wide v0, LX/FY6;->A05:J

    const/4 v4, 0x0

    invoke-static {v5, v6}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Dw3;->A10(LX/hck;J)Ljava/util/List;

    move-result-object v2

    const-wide v7, 0x7f8000007f800000L    # 1.404448428688076E306

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    new-instance v1, LX/flT;

    invoke-direct/range {v1 .. v8}, LX/flT;-><init>(Ljava/util/List;Ljava/util/List;IJJ)V

    sput-object v1, LX/FY6;->A06:LX/FWK;

    const/16 v0, 0x5a9

    invoke-static {v0}, LX/Dw3;->A0Z(I)LX/fit;

    move-result-object v0

    sput-object v0, LX/FY6;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;FI)V
    .locals 4

    const v0, 0x4a592b39    # 3558094.2f

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, p1}, LX/Dxe;->A0I(LX/ipr;F)LX/ipr;

    move-result-object v0

    const/high16 v1, 0x40100000    # 2.25f

    invoke-static {v0, v1}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v1}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v3

    sget-wide v1, LX/FY6;->A02:J

    const v0, 0x3e051eb8    # 0.13f

    invoke-static {v0, v1, v2}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {p0, v3, v0, v1}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/GWY;

    invoke-direct {v0, p1, p2}, LX/GWY;-><init>(FI)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;I)V
    .locals 8

    const v0, 0x26030efa

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x41040000    # 8.25f

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v2

    sget-object v1, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/FDd;->A02:LX/igq;

    const/4 v7, 0x6

    invoke-static {v2, p0, v0, v7}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v6

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_0

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v7}, LX/FY6;->A00(LX/0Qg;FI)V

    const v0, 0x3f666666    # 0.9f

    invoke-static {p0, v0, v7}, LX/FY6;->A00(LX/0Qg;FI)V

    const v0, 0x3f23d70a    # 0.64f

    invoke-static {p0, v0, v7}, LX/FY6;->A00(LX/0Qg;FI)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_0
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xd

    invoke-static {v1, p1, v0}, LX/GdI;->A01(Ljava/lang/Object;II)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/LetterWidgetData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 45

    move-object/from16 v23, p1

    const/4 v3, 0x0

    move-object/from16 v44, p2

    move-object/from16 v5, p3

    move-object/from16 v0, v44

    invoke-static {v3, v0, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v42, p5

    invoke-static/range {v42 .. v42}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v43, p4

    invoke-static/range {v43 .. v43}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, -0x788f98d1

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_26

    move-object/from16 v0, v44

    invoke-static {v6, v0, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5, v4}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v34, p7

    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_25

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v42

    invoke-static {v6, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v43

    invoke-static {v6, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    invoke-static {v8}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v1, :cond_4

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_4
    move-object/from16 v0, v44

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    const/4 v10, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const/16 v0, 0xd2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_5

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    :cond_5
    move-object/from16 v0, v44

    iget-object v9, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-interface {v6, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v7, v6

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    const/16 v21, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-static {v7, v3}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_7
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v6, v10}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xe

    new-instance v1, LX/VVF;

    invoke-direct {v1, v2, v0, v10}, LX/VVF;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6, v1, v11}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v10, :cond_a

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/16 v20, 0x1

    :cond_b
    iget-object v0, v5, Lcom/meta/hatch/model/LetterWidgetData;->A01:Lcom/meta/hatch/model/LetterBriefingWidgetContent;

    iget-object v0, v0, Lcom/meta/hatch/model/LetterBriefingWidgetContent;->A00:Lcom/meta/hatch/model/LetterBriefingWidgetData;

    move-object/from16 v24, v0

    sget-object v0, LX/EgZ;->A09:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EVJ;

    iget-object v0, v5, Lcom/meta/hatch/model/LetterWidgetData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_23

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    :goto_2
    iget-object v0, v5, Lcom/meta/hatch/model/LetterWidgetData;->A02:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_22

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    :goto_3
    iget-object v11, v1, LX/EVJ;->A08:Ljava/lang/String;

    const-string v10, ", "

    move-object/from16 v1, v19

    move-object/from16 v0, v16

    invoke-static {v1, v10, v0, v10, v11}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v0, LX/FY6;->A00:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v1, v0}, LX/Dw2;->A0c(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/iqW;

    invoke-static {v15, v6}, LX/EWW;->A00(LX/Ggo;LX/0Qg;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v6, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c

    if-ne v10, v1, :cond_d

    :cond_c
    invoke-static {v7, v3}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_d
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_e

    if-ne v9, v1, :cond_f

    :cond_e
    move/from16 v0, v22

    new-array v9, v0, [LX/hSG;

    invoke-static {v7, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v12}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v32, 0x1

    if-eqz v0, :cond_11

    :cond_10
    const/16 v32, 0x0

    :cond_11
    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v33, 0x1

    if-eqz v0, :cond_13

    :cond_12
    const/16 v33, 0x0

    :cond_13
    const/4 v12, 0x0

    if-eqz v32, :cond_14

    const/high16 v12, -0x3fc00000    # -3.0f

    :cond_14
    const/16 v0, 0x15e

    invoke-static {v0, v3}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v14

    const/16 v13, 0x8

    move-object/from16 v0, v21

    invoke-static {v14, v6, v0, v12, v13}, LX/FV0;->A01(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v12

    invoke-static {v6, v11, v10}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_15

    if-ne v0, v1, :cond_16

    :cond_15
    const/16 v0, 0x12

    invoke-static {v7, v10, v9, v11, v0}, LX/GWT;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWT;

    move-result-object v0

    :cond_16
    invoke-static {v6, v0, v11}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/hatch/model/LetterWidgetData;->A03:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_21

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    :goto_4
    iget-object v0, v5, Lcom/meta/hatch/model/LetterWidgetData;->A00:Lcom/meta/hatch/model/LetterBodyPreview;

    instance-of v13, v0, Lcom/meta/hatch/model/LetterBodyPreviewImage;

    if-eqz v13, :cond_20

    check-cast v0, Lcom/meta/hatch/model/LetterBodyPreviewImage;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/meta/hatch/model/LetterBodyPreviewImage;->A00:Lcom/meta/hatch/model/LetterBodyPreviewImageData;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/meta/hatch/model/LetterBodyPreviewImageData;->A00:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_5
    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v13, 0x40c00000    # 6.0f

    move-object/from16 v0, v23

    invoke-static {v0, v14, v13}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v13

    invoke-interface {v6, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v11, v10, v0}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_17

    if-ne v0, v1, :cond_18

    :cond_17
    const/16 v0, 0x13

    invoke-static {v7, v10, v9, v11, v0}, LX/GWT;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWT;

    move-result-object v0

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/hHm;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v9

    invoke-interface {v6, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_19

    if-ne v0, v1, :cond_1a

    :cond_19
    const/16 v0, 0x45

    invoke-static {v7, v12, v0}, LX/Dw5;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/VRS;

    move-result-object v0

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/F99;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v9

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v9, v0}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v9

    const-string v0, "hatch-chat-letter-widget"

    invoke-static {v9, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/DzZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput-boolean v0, v9, LX/DzZ;->A00:Z

    invoke-static {v10, v9}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v37

    sget-object v0, LX/hJd;->A00:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/igE;

    invoke-static {v3}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v38

    invoke-static {v8}, LX/Dw3;->A1N(I)Z

    move-result v9

    move-object/from16 v0, v24

    invoke-static {v6, v0, v9}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    move/from16 v0, v20

    invoke-static {v6, v2, v0, v9}, LX/Dw2;->A1U(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v8}, LX/Dw4;->A1E(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1b

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/16 v9, 0x26

    new-instance v0, LX/SlT;

    move-object v8, v0

    move-object/from16 v10, v24

    move-object/from16 v11, v42

    move-object v12, v2

    move-object/from16 v13, v43

    move/from16 v14, v20

    invoke-direct/range {v8 .. v14}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v15

    move-object/from16 v39, v21

    move-object/from16 v40, v0

    move/from16 v41, v22

    invoke-static/range {v35 .. v41}, LX/FYS;->A00(LX/igE;LX/iqW;LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-interface {v6, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1d

    if-ne v0, v1, :cond_1e

    :cond_1d
    const/16 v1, 0x9b

    move-object/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v0

    :cond_1e
    invoke-static {v2, v0, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v25

    move-object/from16 v29, v17

    move/from16 v30, v3

    move/from16 v31, v3

    move-object/from16 v24, v6

    move-object/from16 v27, v19

    move-object/from16 v28, v16

    invoke-static/range {v24 .. v33}, LX/FY6;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_6
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v35, 0x16

    new-instance v0, LX/Gda;

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v44

    move-object/from16 v30, v43

    move-object/from16 v31, v42

    move-object/from16 v32, v23

    move/from16 v33, v4

    invoke-direct/range {v27 .. v35}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1f
    return-void

    :cond_20
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_21
    const-string v26, "\ud83e\udd8b"

    goto/16 :goto_4

    :cond_22
    iget-object v0, v1, LX/EVJ;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    goto/16 :goto_3

    :cond_23
    iget-object v0, v1, LX/EVJ;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    goto/16 :goto_2

    :cond_24
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_25
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_26
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v9, p1

    const v0, 0x2b4cfa74

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_4

    invoke-static {v14, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v9}, LX/Dw4;->A0R(LX/ipr;)LX/ipr;

    move-result-object v2

    move-object v4, v14

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x23

    invoke-static {v4, v0}, LX/Dw0;->A0k(LX/0Qn;I)LX/iZm;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v3

    sget-wide v0, LX/FY6;->A04:J

    const/4 v15, 0x0

    sget-object v2, LX/gzd;->A00:LX/igx;

    invoke-static {v3, v2, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v3

    sget-wide v7, LX/FY6;->A02:J

    const v0, 0x3e23d70a    # 0.16f

    invoke-static {v0, v7, v8}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v12

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v14, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move v5, v6

    goto :goto_0

    :cond_5
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    invoke-static {v14, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v3, v2, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v11, v0, LX/EV2;->A00:LX/Dxi;

    const/16 v0, 0xf

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v2

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/Dxi;->A0B(LX/Dxi;JJ)LX/Dxi;

    move-result-object v16

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 p2, 0x72

    move/from16 p0, v18

    move-wide/from16 p3, v7

    move-object/from16 v17, v13

    move/from16 p1, v0

    invoke-static/range {v14 .. v23}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x27

    invoke-static {v9, v13, v6, v10, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V
    .locals 25

    move-object/from16 v23, p1

    const/4 v11, 0x0

    move-object/from16 p1, p2

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20ff1fc9

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v22, p5

    if-nez v0, :cond_0

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v9, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_2

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_2
    const/high16 v3, -0x3fc00000    # -3.0f

    if-eqz p5, :cond_3

    const/4 v3, 0x0

    :cond_3
    const/16 v21, 0x0

    const/16 v0, 0x15e

    invoke-static {v0, v11}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v2

    const/16 v1, 0x14

    const/4 v6, 0x0

    move-object/from16 v0, v21

    invoke-static {v2, v9, v0, v3, v1}, LX/FV0;->A02(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v12

    const/high16 v1, 0x43520000    # 210.0f

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x41840000    # 16.5f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v6, v1, v6, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v10

    sget-object v20, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v4

    move-object v5, v9

    check-cast v5, LX/0Qn;

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v9, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v8

    goto :goto_0

    :cond_6
    invoke-static {v9, v5, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v4}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v4, LX/FDW;->A06:LX/j4H;

    invoke-static {v9, v2, v4, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v3, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x43280000    # 168.0f

    invoke-static {v2, v0}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-interface {v9, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    :cond_7
    const/16 v0, 0xa0

    invoke-static {v5, v12, v0}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v13

    :cond_8
    invoke-static {v1, v13}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v12

    sget-wide v0, LX/hck;->A07:J

    const/high16 v14, 0x41280000    # 10.5f

    invoke-static {v12, v14, v0, v1}, LX/Dvz;->A0A(LX/ipr;FJ)LX/ipr;

    move-result-object v12

    sget-wide v0, LX/FY6;->A02:J

    const v13, 0x3d4ccccd    # 0.05f

    invoke-static {v13, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v14}, LX/hbg;->A03(F)LX/fie;

    move-result-object v13

    invoke-static {v12, v13, v0, v1}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40900000    # 4.5f

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    sget-object v13, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v11}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v17

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v9, v5, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v17

    invoke-static {v9, v0, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v14, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v18

    move/from16 v0, v16

    invoke-static {v9, v3, v1, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v9, v12, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v0, LX/FbU;->A00:LX/FbU;

    const/high16 v1, 0x431f0000    # 159.0f

    invoke-static {v2, v1}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v12

    const v1, 0x42b43333    # 90.1f

    invoke-static {v12, v1}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v12

    const/high16 v1, 0x40d80000    # 6.75f

    invoke-static {v12, v1}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v12

    invoke-static {v13, v11}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v13

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v9, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v9, v5, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v19

    invoke-static {v9, v13, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v1, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v18

    invoke-static {v9, v3, v1, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v9, v12, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5}, LX/Dw6;->A0e(LX/0Qn;)LX/Gn1;

    move-result-object v10

    sget-object v12, LX/Dxe;->A01:LX/Dzx;

    sget-object v13, LX/FDV;->A00:LX/GnU;

    and-int/lit8 v1, v7, 0xe

    or-int/lit16 v1, v1, 0x6db0

    move-object v11, v9

    move-object/from16 v14, p1

    move-object/from16 v15, v21

    move-object/from16 v16, v15

    move/from16 v17, v1

    invoke-interface/range {v10 .. v17}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v1, 0x426a0000    # 58.5f

    invoke-static {v2, v1}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v2, v1}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-virtual {v0, v1, v2}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-static {v1, v6, v0}, LX/F99;->A00(LX/ipr;FF)LX/ipr;

    move-result-object v2

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x22

    invoke-static {v5, v0}, LX/Dw0;->A0k(LX/0Qn;I)LX/iZm;

    move-result-object v1

    :cond_9
    invoke-static {v2, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v2

    sget-wide v0, LX/FY6;->A05:J

    invoke-static {v9, v2, v0, v1}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_a
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p4, 0x5

    new-instance v0, LX/GdW;

    move-object/from16 v24, v0

    move-object/from16 p0, v23

    move/from16 p2, v8

    invoke-direct/range {v24 .. v30}, LX/GdW;-><init>(LX/ipr;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 58

    move-object/from16 v18, p1

    const v1, -0x1ab508e6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v6, p6

    and-int/lit8 v1, p6, 0x6

    move/from16 v57, p8

    if-nez v1, :cond_9

    move/from16 v1, v57

    invoke-static {v0, v1}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move/from16 v56, p9

    if-nez v2, :cond_0

    move/from16 v2, v56

    invoke-static {v0, v2}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 p1, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 p0, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    move-object/from16 v17, p5

    if-nez v2, :cond_4

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v30, p7

    and-int/lit8 v4, p7, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_5

    and-int v2, v2, p6

    if-nez v2, :cond_6

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    const v3, 0x92493

    and-int/2addr v3, v1

    const v2, 0x92492

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v4, :cond_7

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_7
    invoke-static/range {v57 .. v57}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v2, v1, 0xe

    or-int/lit8 v3, v2, 0x30

    const-string v2, "letterPaperLift"

    invoke-static {v0, v4, v2, v3, v5}, LX/hcD;->A05(LX/0Qg;Ljava/lang/Object;Ljava/lang/String;II)LX/hZY;

    move-result-object v3

    sget-object v11, LX/h2O;->A01:LX/Ggk;

    invoke-virtual {v3}, LX/hZY;->A0H()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v0, v3}, LX/Dw1;->A1J(LX/0Qg;Ljava/lang/Object;)Z

    move-result v2

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_8

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_a

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    invoke-static {v10}, LX/Dw6;->A0u(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-static {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    goto :goto_1

    :cond_9
    move v1, v6

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3, v4, v10, v8, v9}, LX/Dw3;->A0r(LX/hZY;LX/0Qn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_b
    const v2, 0x6359c50d

    invoke-static {v0, v2}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v4

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v2, v3, LX/hZY;->A02:LX/hET;

    invoke-virtual {v2}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v7

    :goto_2
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    const v8, -0x61dbd4e5

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    const/high16 v2, 0x41700000    # 15.0f

    if-eqz v7, :cond_c

    const/high16 v2, 0x41a80000    # 21.0f

    :cond_c
    invoke-static {v4, v2}, LX/G0H;->A05(LX/0Qn;F)LX/G0H;

    move-result-object v13

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_d

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_e

    :cond_d
    const/16 v2, 0x31

    invoke-static {v3, v4, v2}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v7

    :cond_e
    invoke-static {v0, v7, v8}, LX/Dw6;->A1I(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v7

    const/high16 v2, 0x41700000    # 15.0f

    if-eqz v7, :cond_f

    const/high16 v2, 0x41a80000    # 21.0f

    :cond_f
    invoke-static {v4, v2}, LX/G0H;->A05(LX/0Qn;F)LX/G0H;

    move-result-object v14

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_10

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_11

    :cond_10
    const/16 v2, 0x32

    invoke-static {v3, v4, v2}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v7

    :cond_11
    check-cast v7, LX/igj;

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    const v2, 0x78c3dd48

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const/16 v7, 0x15e

    sget-object v2, LX/EgB;->A00:LX/GjU;

    invoke-static {v2, v7, v5}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v9

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v10, v3

    move-object v12, v0

    invoke-static/range {v9 .. v14}, LX/hcD;->A01(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)LX/hnq;

    move-result-object v11

    sget-object v21, LX/h2O;->A02:LX/Ggk;

    invoke-virtual {v3}, LX/hZY;->A0H()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-static {v0, v3}, LX/Dw1;->A1J(LX/0Qg;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_12

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_15

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    :goto_3
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    goto :goto_4

    :cond_13
    const/4 v9, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {v3, v4, v10, v8, v9}, LX/Dw3;->A0r(LX/hZY;LX/0Qn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v10, v8, v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_14
    invoke-static {v3, v0, v4}, LX/Dw6;->A0g(LX/hZY;LX/0Qg;LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_6

    :cond_15
    :goto_5
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    const v10, -0xeffdff6

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    const v8, 0x3ed70a3d    # 0.42f

    if-eqz v9, :cond_16

    const v8, 0x3ef5c28f    # 0.48f

    :cond_16
    invoke-static {v4, v8, v5}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object v23

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_17

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_18

    :cond_17
    const/16 v8, 0x33

    invoke-static {v3, v4, v8}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v9

    :cond_18
    invoke-static {v0, v9, v10}, LX/Dw6;->A1I(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v9

    const v8, 0x3ed70a3d    # 0.42f

    if-eqz v9, :cond_19

    const v8, 0x3ef5c28f    # 0.48f

    :cond_19
    invoke-static {v4, v8, v5}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object v24

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1a

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_1b

    :cond_1a
    const/16 v8, 0x34

    invoke-static {v3, v4, v8}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v9

    :cond_1b
    check-cast v9, LX/igj;

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    const v8, 0x18936fa5

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v7, v5}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v19

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v20, v3

    move-object/from16 v22, v0

    invoke-static/range {v19 .. v24}, LX/hcD;->A01(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)LX/hnq;

    move-result-object v9

    const-wide v2, 0xff3a2a12L

    const/16 v7, 0x20

    shl-long/2addr v2, v7

    sget-wide v7, LX/hck;->A01:J

    invoke-virtual {v9}, LX/hnq;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v8

    const/16 v52, 0x0

    const/4 v7, 0x0

    invoke-static {v8, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v48

    const/high16 v3, 0x437f0000    # 255.0f

    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v44

    invoke-virtual {v11}, LX/hnq;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/G0H;

    iget v2, v2, LX/G0H;->A00:F

    const/high16 v8, 0x40700000    # 3.75f

    invoke-static {v8}, LX/hbg;->A03(F)LX/fie;

    move-result-object v45

    const/16 v47, 0x4

    move/from16 v46, v2

    move-wide/from16 v50, v48

    invoke-static/range {v44 .. v51}, LX/hHb;->A00(LX/ipr;LX/igx;FIJJ)LX/ipr;

    move-result-object v2

    invoke-static {v2, v8}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v9

    sget-object v3, LX/FY6;->A06:LX/FWK;

    sget-object v2, LX/gzd;->A00:LX/igx;

    invoke-static {v9, v3, v2}, LX/hHH;->A00(LX/ipr;LX/FWK;LX/igx;)LX/ipr;

    move-result-object v9

    sget-wide v2, LX/FY6;->A02:J

    const v10, 0x3d4ccccd    # 0.05f

    invoke-static {v10, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v2

    invoke-static {v8}, LX/hbg;->A03(F)LX/fie;

    move-result-object v8

    invoke-static {v9, v8, v2, v3}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x41b40000    # 22.5f

    invoke-static {v3, v2}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-static {v5}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v11

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_1d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_8

    :cond_1d
    invoke-static {v0, v4, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v16

    sget-object v12, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v9, v12, v10}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v15

    sget-object v11, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v11}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v14

    sget-object v9, LX/FbU;->A00:LX/FbU;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    sget-object v8, LX/FDd;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v9, v8, v2}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v10

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v8, -0x3ef00000    # -9.0f

    invoke-static {v10, v9, v8}, LX/F99;->A00(LX/ipr;FF)LX/ipr;

    move-result-object v10

    shr-int/lit8 v8, v1, 0x6

    and-int/lit8 v9, v8, 0xe

    move-object/from16 v8, p2

    invoke-static {v0, v10, v8, v9, v5}, LX/FY6;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    sget-object v8, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v0, v4, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v16

    invoke-static {v0, v13, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v9, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v11, v15, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v8, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/high16 v9, 0x42280000    # 42.0f

    const/high16 v8, 0x40900000    # 4.5f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v7, v8, v9, v3}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v20

    invoke-static {v0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v3

    iget-object v8, v3, LX/EV2;->A06:LX/Dxi;

    invoke-static {v0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v3

    iget-object v3, v3, LX/EV2;->A09:LX/h2I;

    const-wide v9, 0x403c800000000000L    # 28.5

    invoke-static {v9, v10}, LX/FYV;->A03(D)J

    move-result-wide v37

    sget-object v33, LX/iAB;->A01:LX/iAB;

    const/16 v9, 0x1d

    invoke-static {v9}, LX/FYV;->A06(I)J

    move-result-wide v39

    const v34, 0xfdffd9

    const-wide/16 v35, 0x0

    move-object/from16 v31, v8

    move-object/from16 v32, v3

    invoke-static/range {v31 .. v40}, LX/Dxi;->A0G(LX/Dxi;LX/h2I;LX/iAB;IJJJ)LX/Dxi;

    move-result-object v21

    sget-wide v28, LX/FY6;->A01:J

    const/4 v3, 0x1

    const/16 v25, 0x2

    shr-int/lit8 v8, v1, 0x9

    and-int/lit8 v26, v8, 0xe

    const v8, 0x1b0c30

    or-int v26, v26, v8

    const/16 v24, 0x3

    move-object/from16 v22, p1

    move/from16 v23, v3

    move/from16 v27, v5

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v29}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    const/high16 v8, 0x41580000    # 13.5f

    invoke-static {v2, v7, v7, v7, v8}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v20

    invoke-static {v0}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v37

    invoke-static {v0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v2

    iget-object v2, v2, LX/EV2;->A09:LX/h2I;

    const/16 v7, 0xf

    invoke-static {v7}, LX/FYV;->A06(I)J

    move-result-wide v43

    sget-object v39, LX/iAB;->A03:LX/iAB;

    const-wide v7, 0x4030800000000000L    # 16.5

    invoke-static {v7, v8}, LX/FYV;->A03(D)J

    move-result-wide v45

    move-object/from16 v38, v2

    move/from16 v40, v34

    move-wide/from16 v41, v35

    invoke-static/range {v37 .. v46}, LX/Dxi;->A0G(LX/Dxi;LX/h2I;LX/iAB;IJJJ)LX/Dxi;

    move-result-object v21

    sget-wide v28, LX/FY6;->A03:J

    shr-int/lit8 v2, v1, 0xc

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc30

    const/16 v27, 0x60

    move-object/from16 v22, p0

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v2

    invoke-static/range {v19 .. v29}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    invoke-static {v0, v5}, LX/FY6;->A01(LX/0Qg;I)V

    if-eqz p5, :cond_1f

    const v2, 0x3b9dbd15

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v2, v1, 0xf

    and-int/lit8 v54, v2, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int v54, v54, v1

    move-object/from16 v51, v0

    move-object/from16 v53, v17

    move/from16 v55, v47

    invoke-static/range {v51 .. v56}, LX/FY6;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    :goto_7
    invoke-static {v4, v5, v3}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    :goto_8
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/GZG;

    move-object/from16 v23, v0

    move-object/from16 v24, v18

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move-object/from16 v27, p0

    move-object/from16 v28, v17

    move/from16 v29, v6

    move/from16 v31, v57

    move/from16 v32, v56

    invoke-direct/range {v23 .. v32}, LX/GZG;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1e
    return-void

    :cond_1f
    const v1, 0x3b9ee5a4

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_7
.end method

.method public static final A06(Landroidx/compose/runtime/MutableState;LX/hSG;LX/hSG;)V
    .locals 8

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget v7, p1, LX/hSG;->A00:F

    iget v6, p1, LX/hSG;->A03:F

    sub-float/2addr v7, v6

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-lez v0, :cond_0

    iget v5, p2, LX/hSG;->A00:F

    iget v4, p2, LX/hSG;->A03:F

    sub-float v3, v5, v4

    cmpg-float v0, v3, v1

    if-lez v0, :cond_0

    const/high16 v1, 0x40400000    # 3.0f

    div-float v0, v7, v1

    add-float v2, v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v7, v0

    div-float/2addr v7, v1

    add-float/2addr v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    cmpl-float v0, v1, v3

    const/4 v1, 0x1

    if-gez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {p0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-static {p0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    return-void
.end method
