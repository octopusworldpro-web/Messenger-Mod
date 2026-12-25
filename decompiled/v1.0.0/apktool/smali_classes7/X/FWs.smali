.class public abstract LX/FWs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x5d

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    sput-object v0, LX/FWs;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V
    .locals 44

    move-object/from16 v28, p1

    move-object/from16 v27, p3

    move-wide/from16 v16, p6

    const/4 v8, 0x0

    move-object/from16 p7, p2

    move-object/from16 v0, p7

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x518c81ff

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v26, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_3c

    move-object/from16 v2, p7

    move/from16 v1, v26

    invoke-static {v0, v2, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    move/from16 v25, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3b

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x180

    const/16 v12, 0x100

    if-nez v1, :cond_3

    and-int/lit8 v1, p5, 0x4

    if-nez v1, :cond_1

    move-object/from16 v1, v27

    invoke-interface {v0, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x100

    if-nez v2, :cond_2

    :cond_1
    const/16 v1, 0x80

    :cond_2
    or-int/2addr v4, v1

    :cond_3
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_6

    and-int/lit8 v1, p5, 0x8

    if-nez v1, :cond_4

    move-wide/from16 v1, v16

    invoke-interface {v0, v1, v2}, LX/0Qg;->AbN(J)Z

    move-result v2

    const/16 v1, 0x800

    if-nez v2, :cond_5

    :cond_4
    const/16 v1, 0x400

    :cond_5
    or-int/2addr v4, v1

    :cond_6
    invoke-static {v4}, LX/Dw3;->A1M(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v0}, LX/0Qg;->Gdy()V

    and-int/lit8 v1, p4, 0x1

    const/16 v30, 0x0

    if-eqz v1, :cond_35

    invoke-interface {v0}, LX/0Qg;->Bh0()Z

    move-result v1

    if-nez v1, :cond_35

    move/from16 v1, v25

    invoke-static {v0, v1, v4}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v4

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_7

    :goto_2
    and-int/lit16 v4, v4, -0x1c01

    :cond_7
    invoke-interface {v0}, LX/0Qg;->At7()V

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v1

    iget-object v10, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, LX/FYP;->A00:LX/fiu;

    invoke-static {v3, v1}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v7

    if-eqz v7, :cond_34

    const v1, 0xffbafc9

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/FYP;->A01:LX/fiu;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    sget-object v1, LX/FZP;->A00:LX/fiu;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dwl;

    if-eqz v1, :cond_33

    iget-object v2, v1, LX/Dwl;->A03:LX/EEA;

    :goto_4
    sget-object v1, LX/EEA;->A03:LX/EEA;

    if-ne v2, v1, :cond_32

    const-string v11, "voice_note"

    :goto_5
    invoke-static {v3}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v9

    move-object/from16 v1, p7

    iget-object v2, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    iget-object v5, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    invoke-static {v0, v2, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v1, v4, 0x380

    xor-int/lit16 v1, v1, 0x180

    move/from16 p6, v1

    if-le v1, v12, :cond_8

    move-object/from16 v1, v27

    invoke-interface {v0, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    and-int/lit16 v13, v4, 0x180

    const/4 v1, 0x0

    if-ne v13, v12, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    invoke-static {v0, v11, v6, v1}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v6

    invoke-static/range {v32 .. v32}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1, v6}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_b

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_c

    :cond_b
    const/16 v40, 0x1

    new-instance v6, LX/F7M;

    move-object/from16 v31, v6

    move-object/from16 v33, v2

    move-object/from16 v34, v5

    move-object/from16 v35, v27

    move-object/from16 v36, v11

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move/from16 v39, v7

    invoke-direct/range {v31 .. v40}, LX/F7M;-><init>(Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v3, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    if-eqz v7, :cond_10

    const v1, 0x12049f00

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v9, v10, v6}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_d

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_e

    :cond_d
    const/16 v23, 0x14

    new-instance v5, LX/GT1;

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v22, v6

    move-object/from16 v21, v30

    invoke-direct/range {v18 .. v23}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v5, LX/j4H;

    move-object/from16 v18, v0

    move-object/from16 v19, v30

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    invoke-static/range {v18 .. v23}, LX/FPL;->A00(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Fzd;

    if-nez v5, :cond_13

    invoke-static {v0, v3, v8}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v8, 0x4

    :goto_6
    new-instance v0, LX/Gcr;

    move-object v2, v0

    move-object/from16 v3, p7

    move-object/from16 v4, v28

    move-object/from16 v5, v27

    move/from16 v6, v26

    move/from16 v7, v25

    move-wide/from16 v9, v16

    invoke-direct/range {v2 .. v10}, LX/Gcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void

    :cond_10
    const v1, 0x120a6648

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v10, v9}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_11

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_12

    :cond_11
    invoke-static {v9, v10}, LX/Fzd;->A00(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/Fzd;

    move-result-object v5

    invoke-static {v3, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/Fzd;

    :cond_13
    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v5}, LX/FYP;->A00(LX/0Qg;LX/Fzd;)LX/F4D;

    move-result-object v24

    iget-object v1, v5, LX/Fzd;->A0F:LX/Dvv;

    invoke-static {v0, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNI;

    if-eqz v1, :cond_21

    iget-object v9, v1, LX/FNI;->A02:LX/F7M;

    if-eqz v9, :cond_21

    iget-object v1, v9, LX/F7M;->A05:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v27, :cond_14

    iget-object v9, v9, LX/F7M;->A04:Ljava/lang/String;

    move-object/from16 v1, v27

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_14
    const/16 p4, 0x1

    invoke-static/range {v23 .. v23}, LX/Dw6;->A0f(LX/igj;)Ljava/lang/Integer;

    move-result-object v9

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v22, 0x1

    if-eq v9, v1, :cond_15

    :goto_7
    const/16 v22, 0x0

    if-eqz p4, :cond_16

    :cond_15
    invoke-static/range {v23 .. v23}, LX/Dw6;->A0f(LX/igj;)Ljava/lang/Integer;

    move-result-object v9

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v21, 0x1

    if-eq v9, v1, :cond_17

    :cond_16
    const/16 v21, 0x0

    if-eqz p4, :cond_18

    :cond_17
    invoke-static/range {v23 .. v23}, LX/Dw6;->A0f(LX/igj;)Ljava/lang/Integer;

    move-result-object v9

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/16 v20, 0x1

    if-eq v9, v1, :cond_19

    :cond_18
    const/16 v20, 0x0

    if-eqz p4, :cond_1a

    :cond_19
    if-nez v21, :cond_1a

    const/16 p5, 0x1

    if-eqz v20, :cond_1b

    :cond_1a
    const/16 p5, 0x0

    :cond_1b
    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1c

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_1f

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v13, 0xa0

    new-instance v9, LX/EKn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-array v12, v13, [F

    int-to-long v1, v1

    const-wide v10, 0xffffffffL

    and-long/2addr v1, v10

    const-wide/16 v14, 0x0

    cmp-long v10, v1, v14

    if-nez v10, :cond_1d

    const-wide v1, 0x9e3779b9L

    :cond_1d
    const/4 v11, 0x0

    :cond_1e
    const-wide v14, 0x5851f42d4c957f2dL    # 2.8296655102636685E117

    mul-long/2addr v1, v14

    const-wide v14, 0x14057b7ef767814fL    # 3.190626645921225E-212

    add-long/2addr v1, v14

    const/16 v10, 0x21

    ushr-long v14, v1, v10

    long-to-int v10, v14

    move v14, v10

    const v10, 0xffff

    and-int/2addr v10, v14

    int-to-float v10, v10

    const v14, 0x477fff00    # 65535.0f

    div-float/2addr v10, v14

    const v14, 0x3f5c28f6    # 0.86f

    mul-float/2addr v10, v14

    const v14, 0x3e0f5c29    # 0.14f

    add-float/2addr v10, v14

    aput v10, v12, v11

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v13, :cond_1e

    iput-object v12, v9, LX/EKn;->A00:[F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, LX/EKn;

    move-object/from16 v1, v28

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FYQ;->A02:LX/fiu;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/igx;

    if-nez v1, :cond_20

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/hbg;->A03(F)LX/fie;

    move-result-object v1

    :cond_20
    invoke-static {v2, v1}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v10

    move-wide/from16 v1, v16

    invoke-static {v10, v1, v2}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v10

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v10, v2, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    sget-object v11, LX/FDd;->A04:LX/igr;

    sget-object v10, LX/FYz;->A01:LX/ikw;

    const/16 v19, 0x30

    move/from16 v2, v19

    invoke-static {v10, v0, v11, v2}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v12

    iget-wide v10, v3, LX/0Qn;->A04:J

    invoke-static {v10, v11}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_22

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    const/16 p4, 0x0

    goto/16 :goto_7

    :cond_22
    invoke-static {v0, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v1, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v11, v1, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v15

    sget-object v11, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v11}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v14

    if-eqz v7, :cond_2d

    if-eqz v20, :cond_2d

    const v2, -0x60c832a2

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f141ee9

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    sget-object v2, LX/ipr;->A00:LX/hoA;

    invoke-static {v2}, LX/Dw4;->A0R(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-interface {v0, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_23

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_24

    :cond_23
    const/16 v6, 0x7d

    invoke-static {v3, v13, v6}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v7

    :cond_24
    invoke-static {v12, v7, v8}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v6

    invoke-static {v8}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v13

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v0, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v0, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v18

    invoke-static {v0, v13, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v7, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v11, v15, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v6, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v1, LX/EIF;->A0N:LX/EIF;

    invoke-static {v0, v1}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v7

    invoke-static {v2}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v1, LX/FRm;->A01:LX/fiu;

    invoke-static {v3, v1}, LX/FZH;->A04(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v1

    invoke-static {v0, v6, v1, v7}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    :goto_8
    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p4, :cond_2c

    invoke-interface/range {v23 .. v23}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNI;

    if-eqz v1, :cond_2c

    iget v6, v1, LX/FNI;->A01:I

    :goto_a
    move-object/from16 v1, v24

    invoke-interface {v0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v7, v4, 0xe

    const/4 v1, 0x4

    if-eq v7, v1, :cond_25

    and-int/lit8 v1, v4, 0x8

    if-eqz v1, :cond_2b

    move-object/from16 v1, p7

    invoke-interface {v0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_25
    const/4 v1, 0x1

    :goto_b
    or-int/2addr v10, v1

    const/16 v7, 0x100

    move/from16 v1, p6

    if-le v1, v7, :cond_26

    move-object/from16 v1, v27

    invoke-interface {v0, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    :cond_26
    and-int/lit16 v4, v4, 0x180

    const/4 v1, 0x0

    if-ne v4, v7, :cond_28

    :cond_27
    const/4 v1, 0x1

    :cond_28
    or-int/2addr v10, v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_29

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_2a

    :cond_29
    const/4 v11, 0x2

    new-instance v7, LX/VUn;

    move-object/from16 v10, p7

    move-object/from16 v4, v24

    move-object/from16 v1, v27

    invoke-direct {v7, v10, v4, v1, v11}, LX/VUn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v1}, LX/Dvy;->A0Q(LX/ipr;F)LX/ipr;

    move-result-object v41

    const p2, 0x180008

    move-object/from16 v40, v0

    move-object/from16 v42, v5

    move-object/from16 v43, v9

    move-object/from16 p0, v7

    move/from16 p1, v6

    move/from16 p3, v8

    invoke-static/range {v40 .. v49}, LX/FWs;->A02(LX/0Qg;LX/ipr;LX/Fzd;LX/EKn;Lkotlin/jvm/functions/Function1;IIIZZ)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_e

    :cond_2b
    const/4 v1, 0x0

    goto :goto_b

    :cond_2c
    const/4 v6, 0x0

    goto :goto_a

    :cond_2d
    if-eqz v21, :cond_2e

    const v2, -0x60bfbf2c

    invoke-static {v0, v2}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v2

    invoke-static {v2}, LX/Dw4;->A0R(LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v8}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v13

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v0, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v0, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v18

    invoke-static {v0, v13, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v7, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v11, v15, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v6, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v3}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v14

    invoke-static {v2}, LX/Dxe;->A0D(LX/ipr;)LX/ipr;

    move-result-object v11

    move-object v10, v0

    move/from16 v12, v19

    move v13, v8

    invoke-static/range {v10 .. v15}, LX/FU8;->A02(LX/0Qg;LX/ipr;IIJ)V

    goto/16 :goto_8

    :cond_2e
    const v1, -0x60bce4fa

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    if-eqz v22, :cond_31

    sget-object v33, LX/EIF;->A14:LX/EIF;

    const v1, 0x7f1421a5

    :goto_c
    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v1, v24

    invoke-static {v0, v1, v6}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2f

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_30

    :cond_2f
    const/16 v7, 0x14

    new-instance v1, LX/PMr;

    move-object/from16 v2, v24

    invoke-direct {v1, v2, v6, v7}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/4 v6, 0x0

    const/16 v41, 0x6

    const/4 v7, 0x1

    invoke-static {v0, v2, v6, v7}, LX/FU8;->A00(LX/0Qg;LX/ipr;FI)LX/ipr;

    move-result-object v31

    const/16 v42, 0x1bf0

    const/high16 v39, 0x41d00000    # 26.0f

    const-wide/16 v43, 0x0

    move-object/from16 v29, v0

    move-object/from16 v32, v30

    move-object/from16 v35, v1

    move-object/from16 v36, v30

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v40, v8

    move-wide/from16 p1, v43

    move/from16 p3, v8

    invoke-static/range {v29 .. v47}, LX/FU8;->A01(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;FFFIIIJJZ)V

    goto/16 :goto_9

    :cond_31
    sget-object v33, LX/EIF;->A1B:LX/EIF;

    const v1, 0x7f1421d9

    goto :goto_c

    :cond_32
    const-string v11, "audio"

    goto/16 :goto_5

    :cond_33
    move-object/from16 v2, v30

    goto/16 :goto_4

    :cond_34
    const v1, 0xffbb58d

    invoke-static {v0, v1}, LX/Dw2;->A14(LX/0Qg;I)V

    sget-object v32, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;->A03:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    goto/16 :goto_3

    :cond_35
    if-eqz v3, :cond_36

    sget-object v28, LX/ipr;->A00:LX/hoA;

    :cond_36
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_37

    sget-object v1, LX/FZP;->A00:LX/fiu;

    invoke-static {v1, v0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dwl;

    if-eqz v1, :cond_38

    iget-object v1, v1, LX/Dwl;->A0D:Ljava/lang/String;

    move-object/from16 v27, v1

    :goto_d
    and-int/lit16 v4, v4, -0x381

    :cond_37
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_7

    sget-object v1, LX/FYQ;->A01:LX/fiu;

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hck;

    if-nez v2, :cond_39

    const v1, -0x2073ddd5

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v1

    iget-wide v1, v1, LX/FZH;->A03:J

    move-wide/from16 v16, v1

    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_38
    move-object/from16 v27, v30

    goto :goto_d

    :cond_39
    const v1, -0x2073e5d3

    invoke-static {v0, v3, v2, v1, v8}, LX/Dw5;->A0C(LX/0Qg;LX/0Qn;LX/hck;IZ)J

    move-result-wide v16

    goto/16 :goto_2

    :cond_3a
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_e
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v8, 0x3

    goto/16 :goto_6

    :cond_3b
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_3c
    move/from16 v4, v26

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Fzd;LX/EKn;Lkotlin/jvm/functions/Function1;III)V
    .locals 21

    move-object/from16 v12, p1

    const v0, 0x42dca88f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_11

    invoke-static {v9, v14, v7}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v11, 0x100

    move/from16 v8, p5

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/Dw2;->A0F(LX/0Qg;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v13, p4

    if-nez v0, :cond_2

    invoke-static {v9, v13}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_10

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/16 v16, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_4

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_4
    iget-object v0, v14, LX/Fzd;->A0G:LX/Dvv;

    const/16 p5, 0x0

    invoke-static {v9, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v2

    move-object v10, v9

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_5

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v10, v0}, LX/Dw5;->A0G(LX/0Qn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v5

    :cond_5
    check-cast v5, LX/Go7;

    and-int/lit16 v1, v6, 0x380

    invoke-static {v1, v11}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v4, :cond_7

    :cond_6
    const/16 v0, 0x1f

    new-instance v3, LX/VR1;

    invoke-direct {v3, v5, v2, v8, v0}, LX/VR1;-><init>(LX/Go7;LX/igj;II)V

    invoke-static {v10, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v11}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v4, :cond_9

    :cond_8
    const/16 v1, 0x1e

    new-instance v0, LX/VR1;

    invoke-direct {v0, v5, v2, v8, v1}, LX/VR1;-><init>(LX/Go7;LX/igj;II)V

    invoke-static {v10, v0}, LX/Dw0;->A0G(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/fk9;

    move-result-object v0

    :cond_9
    check-cast v0, LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/FYP;->A01(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    int-to-float v0, v8

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result p3

    const v1, 0x7f141eeb

    div-int/lit16 v0, v8, 0x3e8

    invoke-static {v0}, LX/FYP;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v2, v0, v1}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    const/16 v0, 0x85

    invoke-static {v10, v5, v0}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v11, v6, 0x1c00

    const/16 v0, 0x800

    if-eq v11, v0, :cond_b

    const/16 v16, 0x0

    :cond_b
    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_c

    if-ne v0, v4, :cond_d

    :cond_c
    const/16 v4, 0x3e

    new-instance v0, LX/VVY;

    invoke-direct {v0, v13, v5, v4}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v4, v6, 0x3

    and-int/lit8 p4, v4, 0xe

    const/high16 v4, 0x180000

    or-int p4, p4, v4

    const/high16 v5, 0x70000

    shl-int/lit8 v4, v6, 0x3

    and-int/2addr v4, v5

    or-int p4, p4, v4

    move-object/from16 p2, v0

    move-object/from16 v19, v2

    move-object/from16 p0, v3

    move-object/from16 p1, v1

    move-object/from16 v18, v15

    move-object/from16 v17, v12

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v26}, LX/FWs;->A03(LX/0Qg;LX/ipr;LX/EKn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    :goto_2
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p7, 0x1

    new-instance v0, LX/Gcw;

    move-object/from16 v20, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move-object/from16 p3, v13

    move/from16 p4, v8

    move/from16 p5, v7

    invoke-direct/range {v20 .. v28}, LX/Gcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_10
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v12}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_11
    move v6, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/Fzd;LX/EKn;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 16

    move-object/from16 v8, p1

    const v0, 0x5f24fd21

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v12, 0x2

    move-object/from16 v7, p2

    if-nez v0, :cond_b

    invoke-static {v15, v7, v10}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v13, p8

    if-nez v0, :cond_1

    invoke-static {v15, v13}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v14, p9

    if-nez v0, :cond_2

    invoke-static {v15, v14}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move/from16 v9, p5

    if-nez v0, :cond_3

    invoke-static {v15, v9}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v6, p4

    if-nez v0, :cond_4

    invoke-static {v15, v6}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 v11, p7

    and-int/lit8 v3, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    invoke-static {v15, v8}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v2

    const v0, 0x92492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_7

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_7
    if-eqz p8, :cond_9

    if-eqz p9, :cond_9

    if-lez p5, :cond_9

    const v0, 0x11713e0b

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/Dw5;->A02(I)I

    move-result v0

    shr-int/lit8 v1, v2, 0x6

    invoke-static {v1, v0}, LX/Dw5;->A04(II)I

    move-result v0

    invoke-static {v1, v0}, LX/Dvy;->A06(II)I

    move-result p5

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move/from16 p4, v9

    move/from16 p6, v4

    invoke-static/range {v15 .. v22}, LX/FWs;->A01(LX/0Qg;LX/ipr;LX/Fzd;LX/EKn;Lkotlin/jvm/functions/Function1;III)V

    :goto_1
    invoke-static {v15, v4}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_2
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, LX/GaA;

    invoke-direct/range {v4 .. v14}, LX/GaA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const v0, 0x11742bdb

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    div-int/lit16 v0, v9, 0x3e8

    invoke-static {v0}, LX/FYP;->A01(I)Ljava/lang/String;

    move-result-object v0

    sget-object p4, LX/FWs;->A00:Lkotlin/jvm/functions/Function0;

    const v3, 0x7f141eeb

    invoke-static {v4}, LX/FYP;->A01(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v0, v3}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p3

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v1, v2, 0xe

    or-int/lit16 v1, v1, 0x1b0

    invoke-static {v2, v1}, LX/Dvy;->A03(II)I

    move-result p8

    const/16 p9, 0xc0

    const/16 p7, 0x0

    const/16 p5, 0x0

    move-object/from16 p0, v8

    move-object/from16 p1, v5

    move-object/from16 p2, v0

    move-object/from16 p6, p5

    invoke-static/range {v15 .. v25}, LX/FWs;->A03(LX/0Qg;LX/ipr;LX/EKn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_1

    :cond_a
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_b
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/EKn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V
    .locals 35

    move-object/from16 v13, p1

    move-object/from16 v22, p6

    move-object/from16 v4, p7

    const v1, -0x28f8ffba

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v2, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 v18, p2

    if-nez v1, :cond_d

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    move-object/from16 v21, p5

    if-nez v3, :cond_0

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move/from16 v3, p8

    invoke-static {v0, v3}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 p9, p3

    if-nez v3, :cond_2

    move-object/from16 v3, p9

    invoke-static {v0, v3}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v20, p4

    if-nez v3, :cond_3

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    move/from16 v12, p10

    and-int/lit8 v8, p10, 0x20

    const/high16 v3, 0x30000

    if-nez v8, :cond_4

    and-int/2addr v3, v2

    if-nez v3, :cond_5

    invoke-static {v0, v13}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v7, p10, 0x40

    const/high16 v3, 0x180000

    if-nez v7, :cond_6

    and-int/2addr v3, v2

    if-nez v3, :cond_7

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v6, v12, 0x80

    const/high16 v3, 0xc00000

    if-nez v6, :cond_8

    and-int/2addr v3, v2

    if-nez v3, :cond_9

    invoke-static {v0, v4}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    const v3, 0x492493

    and-int v5, v1, v3

    const v3, 0x492492

    const/16 v26, 0x0

    invoke-static {v5, v3}, LX/5NA;->A1R(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v8, :cond_a

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_a
    const/16 v23, 0x0

    if-eqz v7, :cond_b

    move-object/from16 v22, v23

    :cond_b
    if-nez v6, :cond_c

    move-object/from16 v23, v4

    :cond_c
    sget-object v3, LX/FRm;->A01:LX/fiu;

    move-object v5, v0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v3}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v6

    invoke-static {v5}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v14

    iget-wide v3, v6, LX/FZH;->A0T:J

    move-wide/from16 v32, v3

    iget-wide v3, v6, LX/FZH;->A0q:J

    const/16 v31, 0x0

    const v7, 0x3e99999a    # 0.3f

    const/4 v11, 0x0

    invoke-static {v7, v3, v4}, LX/hck;->A04(FJ)J

    move-result-wide v29

    const v3, 0x7f142252

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v19

    sget-object v4, LX/FDd;->A04:LX/igr;

    sget-object v3, LX/FYz;->A01:LX/ikw;

    const/16 v15, 0x30

    invoke-static {v3, v0, v4, v15}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v10

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v0, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    move v1, v2

    goto/16 :goto_0

    :cond_e
    invoke-static {v0, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/Dxh;->A00:LX/Dxh;

    sget-object v3, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v4, v3}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v17

    and-int/lit16 v7, v1, 0x3fe

    const/high16 v8, 0x380000

    shl-int/lit8 v4, v1, 0x6

    and-int/2addr v8, v4

    or-int/2addr v7, v8

    shl-int/lit8 v4, v1, 0x3

    invoke-static {v4, v7}, LX/Dw3;->A01(II)I

    move-result v25

    move/from16 v24, p8

    move-wide/from16 v27, v32

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v30}, LX/FWs;->A04(LX/0Qg;LX/ipr;LX/EKn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIJJ)V

    iget-object v4, v14, LX/FXl;->A01:LX/Dxi;

    const p1, 0xffffbf

    const-wide/16 p2, 0x0

    const-string v34, "tnum"

    move-object/from16 v30, v4

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move/from16 p0, v26

    move-wide/from16 p4, p2

    move-wide/from16 p6, p2

    invoke-static/range {v30 .. v42}, LX/Dxi;->A0J(LX/Dxi;LX/hEa;LX/iAB;LX/hEt;Ljava/lang/String;IIJJJ)LX/Dxi;

    move-result-object v26

    iget-wide v6, v6, LX/FZH;->A0e:J

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v8, v11, v4, v11}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v25

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v28, v1, 0x30

    move-object/from16 v24, v0

    move-object/from16 v27, p9

    move/from16 v29, v15

    move-wide/from16 v30, v6

    invoke-static/range {v24 .. v31}, LX/Dxc;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v4, v23

    goto :goto_1

    :cond_f
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/GZu;

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, v18

    move-object/from16 v17, p9

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v4

    move/from16 v22, p8

    move/from16 v23, v2

    move/from16 v24, v12

    invoke-direct/range {v14 .. v24}, LX/GZu;-><init>(LX/ipr;LX/EKn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/EKn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIJJ)V
    .locals 26

    move-object/from16 v3, p1

    const v0, 0x117e9c45

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v25, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v24, p8

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-wide/from16 v22, p11

    if-nez v0, :cond_2

    move-wide/from16 v0, v22

    invoke-static {v5, v0, v1}, LX/Dw6;->A0D(LX/0Qg;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-wide/from16 v1, p13

    if-nez v0, :cond_3

    invoke-static {v5, v1, v2}, LX/Dw6;->A0E(LX/0Qg;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    move-object/from16 p1, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    move-object/from16 p0, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 v8, p6

    if-nez v0, :cond_6

    invoke-static {v5, v8}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move-object/from16 v7, p7

    if-nez v0, :cond_7

    invoke-static {v5, v7}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    move/from16 v21, p10

    move/from16 v0, v21

    and-int/lit16 v9, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v5, v3}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    invoke-static {v6}, LX/Dw4;->A1C(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v9, :cond_a

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_a
    invoke-static {v5, v8}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v5, v7}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    if-eqz p6, :cond_16

    if-eqz p7, :cond_16

    const/4 v12, 0x1

    const v0, -0x232b8cee

    invoke-static {v5, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v10

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v11, v5

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    :cond_b
    const/16 v0, 0xb

    new-instance v9, LX/FcD;

    invoke-direct {v9, v13, v0}, LX/FcD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v10, v9, v14}, LX/Dvy;->A0V(LX/ipr;Ljava/lang/Object;Ljava/lang/Object;)LX/ipr;

    move-result-object v10

    invoke-static {v5, v15, v13}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_e

    :cond_d
    const/4 v0, 0x4

    new-instance v9, LX/FcF;

    invoke-direct {v9, v15, v13, v0}, LX/FcF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10, v9, v14}, LX/Dvy;->A0V(LX/ipr;Ljava/lang/Object;Ljava/lang/Object;)LX/ipr;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v3, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v9}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v10

    const/high16 v0, 0x70000

    invoke-static {v0, v6}, LX/Dw3;->A1P(II)Z

    move-result v9

    const/high16 v0, 0x380000

    invoke-static {v0, v6}, LX/Dw3;->A1Q(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v6}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v5, v13, v12, v9}, LX/Dw2;->A1U(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    :cond_f
    const/16 v19, 0x0

    new-instance v9, LX/VT1;

    move-object v14, v9

    move-object v15, v13

    move-object/from16 v16, p1

    move-object/from16 v17, p0

    move/from16 v18, v24

    move/from16 v20, v12

    invoke-direct/range {v14 .. v20}, LX/VT1;-><init>(LX/igj;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-static {v11, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x1

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-static {v10, v9, v14}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v10

    and-int/lit8 v9, v6, 0x70

    const/16 v0, 0x20

    if-ne v9, v0, :cond_11

    const/4 v14, 0x1

    :cond_11
    invoke-static {v6}, LX/Dw3;->A1F(I)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-static {v6}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v13, v0

    const v9, 0xe000

    and-int/2addr v9, v6

    const/16 v0, 0x4000

    if-eq v9, v0, :cond_12

    const/4 v15, 0x0

    :cond_12
    or-int/2addr v13, v15

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_13

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_14

    :cond_13
    const/4 v14, 0x6

    new-instance v6, LX/VVN;

    move-object v13, v6

    move-wide/from16 v15, v22

    move-wide/from16 v17, v1

    move-object/from16 v19, v25

    move-object/from16 v20, p2

    invoke-direct/range {v13 .. v20}, LX/VVN;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v6, v12}, LX/EWT;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_15

    new-instance v0, LX/Gaw;

    move/from16 v18, v4

    move/from16 v19, v21

    move-wide/from16 v20, v22

    move-wide/from16 v22, v1

    move-object v9, v0

    move-object v10, v3

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move-object/from16 v14, v25

    move-object v15, v8

    move-object/from16 v16, v7

    move/from16 v17, v24

    invoke-direct/range {v9 .. v23}, LX/Gaw;-><init>(LX/ipr;LX/EKn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIJJ)V

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_15
    return-void

    :cond_16
    const/4 v12, 0x0

    const v0, -0x23171bdd

    invoke-static {v5, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v11

    invoke-static {v11, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v9, LX/ipr;->A00:LX/hoA;

    goto/16 :goto_1

    :cond_17
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_18
    move v6, v4

    goto/16 :goto_0
.end method
