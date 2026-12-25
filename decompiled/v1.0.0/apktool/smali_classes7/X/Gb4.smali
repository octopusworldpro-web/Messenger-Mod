.class public final LX/Gb4;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $agentName:Ljava/lang/String;

.field public final synthetic $avatarSize:F

.field public final synthetic $currentTitle:Ljava/lang/String;

.field public final synthetic $nameSuggestions:LX/j43;

.field public final synthetic $onAgentNameChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onAvatarSlotPlaced:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onRegenerateName:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onSuggestionSelected:Lkotlin/jvm/functions/Function1;

.field public final synthetic $questionLines$delegate:LX/Go5;

.field public final synthetic $questionTiming:LX/F8L;

.field public final synthetic $reveal:LX/F2y;

.field public final synthetic $titleLines$delegate:LX/Go5;


# direct methods
.method public constructor <init>(LX/Go5;LX/Go5;LX/F2y;LX/F8L;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;F)V
    .locals 1

    iput p12, p0, LX/Gb4;->$avatarSize:F

    iput-object p8, p0, LX/Gb4;->$onAvatarSlotPlaced:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/Gb4;->$reveal:LX/F2y;

    iput-object p5, p0, LX/Gb4;->$currentTitle:Ljava/lang/String;

    iput-object p4, p0, LX/Gb4;->$questionTiming:LX/F8L;

    iput-object p6, p0, LX/Gb4;->$agentName:Ljava/lang/String;

    iput-object p9, p0, LX/Gb4;->$onAgentNameChange:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/Gb4;->$onRegenerateName:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/Gb4;->$nameSuggestions:LX/j43;

    iput-object p10, p0, LX/Gb4;->$onSuggestionSelected:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/Gb4;->$titleLines$delegate:LX/Go5;

    iput-object p2, p0, LX/Gb4;->$questionLines$delegate:LX/Go5;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p1

    check-cast v0, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v3, LX/ipr;->A00:LX/hoA;

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v2, v1}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v9

    sget-object v4, LX/FDd;->A00:LX/igq;

    move-object/from16 v5, p0

    iget v8, v5, LX/Gb4;->$avatarSize:F

    iget-object v7, v5, LX/Gb4;->$onAvatarSlotPlaced:Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/Gb4;->$reveal:LX/F2y;

    iget-object v6, v5, LX/Gb4;->$currentTitle:Ljava/lang/String;

    iget-object v1, v5, LX/Gb4;->$questionTiming:LX/F8L;

    move-object/from16 v34, v1

    iget-object v1, v5, LX/Gb4;->$agentName:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v5, LX/Gb4;->$onAgentNameChange:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v1

    iget-object v1, v5, LX/Gb4;->$onRegenerateName:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v1

    iget-object v1, v5, LX/Gb4;->$nameSuggestions:LX/j43;

    move-object/from16 v30, v1

    iget-object v1, v5, LX/Gb4;->$onSuggestionSelected:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v1

    iget-object v10, v5, LX/Gb4;->$titleLines$delegate:LX/Go5;

    iget-object v15, v5, LX/Gb4;->$questionLines$delegate:LX/Go5;

    invoke-static {v0, v4}, LX/Dw0;->A0P(LX/0Qg;LX/igq;)LX/io3;

    move-result-object v11

    move-object v1, v0

    check-cast v1, LX/0Qn;

    iget-wide v4, v1, LX/0Qn;->A04:J

    const/16 v25, 0x20

    invoke-static {v4, v5}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v5, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_0

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v12, v9, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v4

    invoke-static {v4, v7}, LX/IrA;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v4

    invoke-static {v0, v4}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v0, v3, v11}, LX/FYT;->A00(LX/0Qg;LX/ipr;F)I

    move-result v16

    iget-object v4, v2, LX/F2y;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_1

    move-object/from16 v21, v6

    :cond_1
    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_3

    :cond_2
    const/16 v4, 0x17

    new-instance v6, LX/Mql;

    invoke-direct {v6, v2, v4}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v20, LX/FXy;->A00:LX/F8L;

    sget-object v9, LX/FRm;->A05:LX/fiu;

    invoke-static {v1, v9}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v4

    iget-object v4, v4, LX/FXl;->A07:LX/Dxi;

    invoke-static {v4}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v12

    const/16 v14, 0x1c

    invoke-static {v14}, LX/FYV;->A06(I)J

    move-result-wide v7

    const/4 v13, 0x0

    invoke-static {v13}, LX/FYV;->A06(I)J

    move-result-wide v4

    invoke-static {v12, v4, v5, v7, v8}, LX/Dxi;->A0A(LX/Dxi;JJ)LX/Dxi;

    move-result-object v19

    sget-object v8, LX/FRm;->A01:LX/fiu;

    invoke-static {v1, v8}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v26

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_4

    const/16 v4, 0xb8

    invoke-static {v1, v10, v4}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v4

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/4 v10, 0x1

    const/high16 v24, 0xd80000

    move-object/from16 v17, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move/from16 v28, v10

    invoke-static/range {v17 .. v28}, LX/FB8;->A01(LX/0Qg;LX/ipr;LX/Dxi;LX/F8L;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    invoke-static {v0, v3}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    const v4, 0x7f142199

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5

    if-ne v6, v7, :cond_6

    :cond_5
    const/16 v4, 0x18

    new-instance v6, LX/Mql;

    invoke-direct {v6, v2, v4}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v9}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v4

    iget-object v12, v4, LX/FXl;->A07:LX/Dxi;

    invoke-static {}, LX/FYV;->A00()J

    move-result-wide v4

    sget-object v9, LX/iAB;->A04:LX/iAB;

    invoke-static {v12, v9, v4, v5}, LX/Dxi;->A0Q(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v4

    invoke-static {v4, v14, v13}, LX/FYV;->A08(LX/Dxi;II)LX/Dxi;

    move-result-object v17

    invoke-static {v1, v8}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v24

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_7

    const/16 v4, 0xb9

    invoke-static {v1, v15, v4}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v4

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shl-int v22, v13, v16

    const/high16 v5, 0xc00000

    or-int v22, v22, v5

    const/16 v23, 0x60

    move-object v15, v0

    move-object/from16 v16, v18

    move-object/from16 v18, v34

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move/from16 v26, v13

    invoke-static/range {v15 .. v26}, LX/FB8;->A01(LX/0Qg;LX/ipr;LX/Dxi;LX/F8L;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    invoke-static {v0, v3, v11}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const/16 v5, 0x12c

    const/16 v6, 0x25

    new-instance v4, LX/Shz;

    invoke-direct {v4, v2, v5, v6}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v4}, LX/hJw;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v15

    move-object v14, v0

    move-object/from16 v16, v33

    move-object/from16 v17, v31

    move-object/from16 v18, v32

    move/from16 v19, v13

    move/from16 v20, v13

    invoke-static/range {v14 .. v20}, LX/FXy;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v3}, LX/FYT;->A03(LX/0Qg;LX/ipr;)V

    move-object/from16 v4, v30

    invoke-static {v4, v10}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x4

    invoke-static {v5, v4}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v7

    const/16 v5, 0x1c2

    new-instance v4, LX/Shz;

    invoke-direct {v4, v2, v5, v6}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v4}, LX/hJw;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v5

    move-object v4, v0

    move-object/from16 v6, v29

    move v8, v13

    move v9, v13

    invoke-static/range {v4 .. v9}, LX/FXy;->A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    invoke-static {v1, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_0

    :cond_8
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
