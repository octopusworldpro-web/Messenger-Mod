.class public abstract LX/FRQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "!\\s*important\\b"

    sget-object v1, LX/1Ci;->A03:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v2, v1}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/FRQ;->A00:LX/2wd;

    return-void
.end method

.method public static final A00(J)Ljava/lang/String;
    .locals 3

    invoke-static {p0, p1}, LX/hbb;->A02(J)I

    move-result v2

    shr-int/lit8 v0, v2, 0x10

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 p1, v0, 0xff

    and-int/lit16 p0, v2, 0xff

    ushr-int/lit8 v0, v2, 0x18

    int-to-float v2, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v2, v0

    const-string v0, "rgba("

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 30

    move-object/from16 v13, p1

    const/4 v8, 0x0

    move-object/from16 v6, p2

    move-object/from16 v0, p3

    invoke-static {v8, v6, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v0, 0x28f3ec47

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_1b

    invoke-static {v3, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v25, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_1a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_2

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_2
    and-int/lit8 v11, v1, 0xe

    invoke-static {v11, v5}, LX/002;->A0y(II)Z

    move-result v0

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    const/16 v20, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    invoke-static {v2, v8}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_4
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v11, v5}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    const/high16 v0, 0x200000

    if-gt v9, v0, :cond_6

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v8, 0x1

    :cond_6
    invoke-static {v2, v8}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_7
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v8, :cond_18

    const v0, -0x46663665

    invoke-static {v3, v2, v0}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v16

    invoke-static {v2}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v8

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v9

    iget-boolean v10, v9, LX/FZH;->A0y:Z

    invoke-static {v11, v5}, LX/002;->A0y(II)Z

    move-result v1

    invoke-interface {v3, v10}, LX/0Qg;->AbP(Z)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_8
    if-eqz v10, :cond_9

    sget-object v0, LX/FRQ;->A00:LX/2wd;

    invoke-virtual {v0, v6}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v2, v0}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    sget-wide v0, LX/hck;->A07:J

    :goto_2
    invoke-static {v0, v1}, LX/hbb;->A02(J)I

    move-result v15

    invoke-static {v11, v5}, LX/002;->A0y(II)Z

    move-result v1

    invoke-interface {v3, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0, v10}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_d

    :cond_c
    if-eqz v10, :cond_16

    sget-wide v0, LX/hck;->A01:J

    :goto_3
    invoke-static {v0, v1}, LX/FRQ;->A00(J)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v9, LX/FZH;->A0y:Z

    if-eqz v1, :cond_15

    if-nez v10, :cond_15

    iget-wide v10, v9, LX/FZH;->A0K:J

    invoke-static {v10, v11}, LX/FRQ;->A00(J)Ljava/lang/String;

    move-result-object v29

    iget-wide v9, v9, LX/FZH;->A00:J

    invoke-static {v9, v10}, LX/FRQ;->A00(J)Ljava/lang/String;

    move-result-object p1

    const-string v26, "\n          html,body,body *,body *::before,body *::after{\n            color:"

    const-string v28, "!important;background-color:transparent!important;\n            background-image:none!important;border-color:"

    const-string p0, "!important\n          }\n          a,a *{color:"

    const-string p2, "!important}\n          "

    move-object/from16 v27, v0

    invoke-static/range {v26 .. v32}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_4
    const-string v10, "\n      <!doctype html><html><head>\n      <meta http-equiv=\"Content-Security-Policy\" content=\"default-src \'none\'; img-src data:; style-src \'unsafe-inline\'; form-action \'none\'; base-uri \'none\'\">\n      <meta name=\"referrer\" content=\"no-referrer\">\n      <meta name=\"viewport\" content=\"width=device-width, minimum-scale=0.5\">\n      <base target=\"_blank\">\n      <style>@layer hch{\n        html,body{margin:0;padding:0;background:transparent;color:"

    const-string v9, ";font-family:sans-serif;overflow-wrap:break-word}\n        body{display:flow-root;box-sizing:border-box;padding:0 2px}\n        img{max-width:100%;height:auto;box-sizing:border-box}\n        table{max-width:100%}\n        "

    const-string v1, "\n      }</style>\n      </head><body><div id=\"hch-email-root\">"

    invoke-static {v10, v0, v9, v11, v1}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "</div><meta name=\"viewport\" content=\"width=device-width, minimum-scale=0.5\"></body></html>"

    invoke-static {v1, v6, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Ljava/lang/String;

    const v0, -0x4455a658

    invoke-interface {v3, v0, v6}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_e

    invoke-static {v2, v14}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v12

    :cond_e
    check-cast v12, LX/Go5;

    invoke-static {v13}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-interface {v12}, LX/Go5;->CF9()I

    move-result v0

    invoke-interface {v8, v0}, LX/irY;->GiE(I)F

    move-result v0

    invoke-static {v1, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v18

    invoke-interface {v3, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    if-ne v9, v10, :cond_10

    :cond_f
    const/16 v0, 0x3a

    new-instance v9, LX/YYc;

    invoke-direct {v9, v4, v0}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_11

    const/16 v0, 0x51

    new-instance v1, LX/YYX;

    invoke-direct {v1, v0}, LX/YYX;-><init>(I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v11, v8}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v15, v0}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_12

    if-ne v0, v10, :cond_13

    :cond_12
    new-instance v0, LX/GVp;

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move-object/from16 p0, v11

    move/from16 p1, v15

    move/from16 p2, v5

    invoke-direct/range {v26 .. v32}, LX/GVp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0xc00

    move-object/from16 v19, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v24, v5

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v24}, LX/hZs;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v26, 0x1c

    :goto_6
    new-instance v0, LX/GdN;

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, p3

    move/from16 v24, v7

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    const-string v11, ""

    goto/16 :goto_4

    :cond_16
    iget-wide v0, v9, LX/FZH;->A0V:J

    goto/16 :goto_3

    :cond_17
    iget-wide v0, v9, LX/FZH;->A03:J

    goto/16 :goto_2

    :cond_18
    const v0, -0x4667396a

    invoke-static {v3, v13, v0}, LX/Dw5;->A0J(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v15

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v18, v0, 0xe

    move-object v14, v3

    move-object/from16 v16, v20

    move-object/from16 v17, p3

    move/from16 v19, v5

    invoke-static/range {v14 .. v19}, LX/FXW;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;II)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v26, 0x1b

    goto :goto_6

    :cond_19
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_1a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1b
    move v1, v7

    goto/16 :goto_0
.end method
