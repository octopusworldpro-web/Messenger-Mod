.class public final LX/FJn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FJn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FJn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FJn;->A00:LX/FJn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/0Qg;LX/ipr;LX/igx;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 31

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    invoke-static {v7, v6, v5}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p8

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v0, -0x5ba5e

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_17

    invoke-static {v10, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v5}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v29, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v4}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v30, p3

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    invoke-static {v10, v8}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v9, p9

    if-nez v0, :cond_6

    invoke-static {v10, v9}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const v11, 0x492493

    and-int/2addr v11, v1

    const v0, 0x492492

    const/16 v16, 0x0

    invoke-static {v11, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    move-object/from16 v17, p0

    if-eqz v0, :cond_10

    if-eqz p9, :cond_f

    const v0, -0x1580733e

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v13, v10

    check-cast v13, LX/0Qn;

    invoke-static {v13, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v12

    sget-object v0, LX/Edz;->A00:LX/fiu;

    invoke-static {v13, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GnR;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    if-eqz v0, :cond_e

    const v0, 0xc33d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    :goto_1
    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v15, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_9

    sget-object v0, LX/JA5;->A02:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/Ihz;->A04:LX/Ihz;

    if-eq v11, v0, :cond_7

    invoke-static {v12}, LX/JA5;->A02(Landroid/content/Context;)Z

    move-result v11

    const/4 v0, 0x1

    if-eqz v11, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v13, v0}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_9
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const v0, 0x3b97c1f3

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v10, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_a

    if-ne v0, v15, :cond_b

    :cond_a
    const/16 v0, 0x70

    invoke-static {v13, v14, v0}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    :cond_b
    invoke-static {v10, v0, v12}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v13, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v10, v2}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v15

    if-eqz v16, :cond_11

    const v0, 0x657290d3

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v1, 0x12

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v8, v10, v9, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v10, v15, v2}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v14, LX/Gar;

    move-object/from16 v23, v9

    move/from16 v24, v3

    move/from16 v25, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v29

    move-object/from16 v22, v4

    move-object v15, v8

    move-object/from16 v16, v30

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v25}, LX/Gar;-><init>(LX/ipr;LX/igx;LX/FJn;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    :goto_4
    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    const v0, 0x3b993d18

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_f
    const v0, 0x65721053

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto/16 :goto_5

    :cond_11
    const v0, 0x657339c0

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v15, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v15}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v14

    move-object v11, v5

    const-string v0, ":"

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v11

    const-string v0, "restored:"

    invoke-static {v0, v11}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    :cond_12
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v11, v12, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v14, v13}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_13

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_14

    :cond_13
    const/16 v0, 0x33

    new-instance v12, LX/MrD;

    invoke-direct {v12, v14, v13, v0}, LX/MrD;-><init>(LX/Gnp;Ljava/lang/String;I)V

    invoke-static {v15, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v14, v13}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_15

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_16

    :cond_15
    const/16 v0, 0x34

    new-instance v11, LX/MrD;

    invoke-direct {v11, v14, v13, v0}, LX/MrD;-><init>(LX/Gnp;Ljava/lang/String;I)V

    invoke-static {v15, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v14, v1, 0xe

    shr-int/lit8 v0, v1, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v14, v0

    shr-int/lit8 v0, v1, 0x3

    invoke-static {v0, v14}, LX/Dvy;->A06(II)I

    move-result v14

    shl-int/lit8 v1, v1, 0x6

    const/high16 v0, 0x70000

    and-int/2addr v0, v1

    or-int/2addr v14, v0

    invoke-static {v1, v14}, LX/Dw4;->A04(II)I

    move-result v27

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v30

    move-object/from16 v21, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v29

    move-object/from16 v24, v12

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move/from16 v28, v2

    invoke-static/range {v18 .. v28}, LX/FPw;->A02(LX/0Qg;LX/ipr;LX/igx;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_5
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v25, 0x1

    new-instance v14, LX/Gar;

    move-object/from16 v23, v9

    move/from16 v24, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v29

    move-object/from16 v22, v4

    move-object v15, v8

    move-object/from16 v16, v30

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v25}, LX/Gar;-><init>(LX/ipr;LX/igx;LX/FJn;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_4

    :cond_17
    move v1, v3

    goto/16 :goto_0
.end method
