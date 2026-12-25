.class public final LX/Gca;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $bubbleWidth:F

.field public final synthetic $canReply:Z

.field public final synthetic $colors:LX/FZH;

.field public final synthetic $cursorHandoff:Z

.field public final synthetic $embeddedViewFocus:LX/ENt;

.field public final synthetic $groupedWithNext:Z

.field public final synthetic $groupedWithPrevious:Z

.field public final synthetic $hasReactionBadge:Z

.field public final synthetic $highlightGlowAlpha:F

.field public final synthetic $message:LX/Dwl;

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $onBounds:Lkotlin/jvm/functions/Function1;

.field public final synthetic $pendingAlpha$delegate:LX/igj;

.field public final synthetic $playLiveEntry:Z

.field public final synthetic $reply:Lkotlin/jvm/functions/Function0;

.field public final synthetic $replyLabel:Ljava/lang/String;

.field public final synthetic $segmentRender:LX/ESj;

.field public final synthetic $streaming:Z

.field public final synthetic $style:LX/FNx;

.field public final synthetic $swipeModifier:LX/ipr;

.field public final synthetic $topSpacing:F

.field public final synthetic $user:Z


# direct methods
.method public constructor <init>(LX/igj;LX/ipr;LX/Dwl;LX/FZH;LX/FNx;LX/ENt;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/ESj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFZZZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/Gca;->$swipeModifier:LX/ipr;

    iput-object p6, p0, LX/Gca;->$embeddedViewFocus:LX/ENt;

    iput-object p3, p0, LX/Gca;->$message:LX/Dwl;

    iput p12, p0, LX/Gca;->$topSpacing:F

    move/from16 v0, p15

    iput-boolean v0, p0, LX/Gca;->$playLiveEntry:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Gca;->$cursorHandoff:Z

    iput-object p5, p0, LX/Gca;->$style:LX/FNx;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/Gca;->$canReply:Z

    iput-object p9, p0, LX/Gca;->$replyLabel:Ljava/lang/String;

    iput-object p10, p0, LX/Gca;->$reply:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/Gca;->$user:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/Gca;->$groupedWithPrevious:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/Gca;->$groupedWithNext:Z

    iput-object p8, p0, LX/Gca;->$segmentRender:LX/ESj;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/Gca;->$hasReactionBadge:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/Gca;->$streaming:Z

    iput p13, p0, LX/Gca;->$bubbleWidth:F

    iput-object p7, p0, LX/Gca;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p1, p0, LX/Gca;->$pendingAlpha$delegate:LX/igj;

    iput p14, p0, LX/Gca;->$highlightGlowAlpha:F

    iput-object p4, p0, LX/Gca;->$colors:LX/FZH;

    iput-object p11, p0, LX/Gca;->$onBounds:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v9, p1

    check-cast v9, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0}, LX/Dw2;->A1E(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object/from16 v10, p0

    iget-object v1, v10, LX/Gca;->$swipeModifier:LX/ipr;

    iget-object v0, v10, LX/Gca;->$embeddedViewFocus:LX/ENt;

    iget-object v0, v0, LX/ENt;->A01:LX/ipr;

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-object v7, v10, LX/Gca;->$message:LX/Dwl;

    iget v5, v10, LX/Gca;->$topSpacing:F

    iget-boolean v4, v10, LX/Gca;->$playLiveEntry:Z

    iget-boolean v3, v10, LX/Gca;->$cursorHandoff:Z

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v12, v7, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A03:LX/EEA;

    invoke-static {v12, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v7, LX/Dwl;->A04:LX/EEo;

    sget-object v0, LX/EEo;->A03:LX/EEo;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v13, v7, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v9, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v7, v9

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_0
    if-eqz v16, :cond_1

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    if-eqz v6, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v7, v0}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v16, :cond_4

    const/4 v14, 0x1

    if-nez v4, :cond_5

    :cond_4
    const/4 v14, 0x0

    :cond_5
    invoke-interface {v9, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    const/4 v6, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_8

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v14, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {v7, v0}, LX/Dvz;->A05(LX/0Qn;F)LX/haO;

    move-result-object v11

    :cond_8
    invoke-static {v9, v11, v14}, LX/Dw1;->A1Q(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0xd

    new-instance v1, LX/GRs;

    invoke-direct {v1, v11, v6, v0, v14}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    invoke-static {v9, v1, v13}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/EEA;->A02:LX/EEA;

    if-ne v12, v0, :cond_b

    const/4 v12, 0x1

    if-nez v4, :cond_c

    :cond_b
    const/4 v12, 0x0

    :cond_c
    invoke-interface {v9, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    invoke-static {v7, v3}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_e
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v12, :cond_10

    const/4 v0, 0x0

    :cond_10
    invoke-static {v7, v0}, LX/Dvz;->A05(LX/0Qn;F)LX/haO;

    move-result-object v3

    :cond_11
    check-cast v3, LX/haO;

    invoke-static {v9, v3, v12}, LX/Dw1;->A1Q(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0xe

    new-instance v1, LX/GRs;

    invoke-direct {v1, v3, v6, v0, v12}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    invoke-static {v9, v1, v13}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v16, :cond_1c

    const v0, -0x6c762cc1

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const v0, -0x37fae29

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    if-eqz v15, :cond_16

    sget-object v3, LX/ipr;->A00:LX/hoA;

    invoke-interface {v9, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0x24

    new-instance v1, LX/Gdn;

    invoke-direct {v1, v11, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    invoke-static {v3, v1}, LX/F9H;->A00(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    invoke-interface {v2, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    :cond_16
    invoke-static {v7, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v9, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0x1f

    invoke-static {v7, v11, v0}, LX/Dw0;->A0o(LX/0Qn;Ljava/lang/Object;I)LX/VUO;

    move-result-object v1

    :cond_18
    invoke-static {v2, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v1

    :goto_0
    invoke-static {v7, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v10, LX/Gca;->$style:LX/FNx;

    iget v0, v0, LX/FNx;->A09:F

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    iget v0, v10, LX/Gca;->$topSpacing:F

    invoke-static {v1, v2, v0, v2, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v5

    iget-boolean v0, v10, LX/Gca;->$canReply:Z

    invoke-interface {v9, v0}, LX/0Qg;->AbP(Z)Z

    move-result v1

    iget-object v0, v10, LX/Gca;->$replyLabel:Ljava/lang/String;

    invoke-static {v9, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v10, LX/Gca;->$reply:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v4, v10, LX/Gca;->$canReply:Z

    iget-object v3, v10, LX/Gca;->$replyLabel:Ljava/lang/String;

    iget-object v2, v10, LX/Gca;->$reply:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0x8

    new-instance v1, LX/VUm;

    invoke-direct {v1, v3, v2, v0, v4}, LX/VUm;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v5, v1, v8}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v5

    iget-boolean v4, v10, LX/Gca;->$user:Z

    if-eqz v4, :cond_1b

    sget-object v3, LX/FDd;->A01:LX/igq;

    :goto_1
    iget-object v2, v10, LX/Gca;->$message:LX/Dwl;

    iget-boolean v0, v10, LX/Gca;->$groupedWithPrevious:Z

    move/from16 v25, v0

    iget-boolean v0, v10, LX/Gca;->$groupedWithNext:Z

    move/from16 v26, v0

    iget-object v1, v10, LX/Gca;->$segmentRender:LX/ESj;

    iget-boolean v0, v10, LX/Gca;->$hasReactionBadge:Z

    move/from16 v23, v0

    iget-boolean v0, v10, LX/Gca;->$streaming:Z

    move/from16 v24, v0

    iget v0, v10, LX/Gca;->$bubbleWidth:F

    move/from16 v20, v0

    iget-object v0, v10, LX/Gca;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-object/from16 v30, v0

    iget-object v0, v10, LX/Gca;->$pendingAlpha$delegate:LX/igj;

    move-object/from16 v29, v0

    iget v0, v10, LX/Gca;->$highlightGlowAlpha:F

    move/from16 v19, v0

    iget-boolean v0, v10, LX/Gca;->$canReply:Z

    move/from16 v17, v0

    iget-object v0, v10, LX/Gca;->$reply:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/Gca;->$colors:LX/FZH;

    move-object/from16 v16, v0

    iget-boolean v12, v10, LX/Gca;->$playLiveEntry:Z

    iget-object v11, v10, LX/Gca;->$onBounds:Lkotlin/jvm/functions/Function1;

    iget-object v10, v10, LX/Gca;->$style:LX/FNx;

    sget-object v0, LX/FYz;->A06:LX/ikx;

    invoke-static {v0, v9, v3, v8}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v9, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_21

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    sget-object v3, LX/FDd;->A02:LX/igq;

    goto :goto_1

    :cond_1c
    const v0, -0x6c6e5f8e

    invoke-static {v9, v3, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x20

    invoke-static {v7, v3, v0}, LX/Dw0;->A0o(LX/0Qn;Ljava/lang/Object;I)LX/VUO;

    move-result-object v1

    :cond_1e
    invoke-static {v2, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v2

    invoke-interface {v9, v4}, LX/0Qg;->AbP(Z)Z

    move-result v1

    invoke-interface {v9, v5}, LX/0Qg;->AbL(F)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    invoke-static {v9, v3, v1, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_20

    :cond_1f
    new-instance v1, LX/Gdr;

    invoke-direct {v1, v3, v5, v4}, LX/Gdr;-><init>(LX/haO;FZ)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_20
    invoke-static {v2, v1}, LX/F9H;->A00(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v1

    goto/16 :goto_0

    :cond_21
    invoke-static {v9, v7, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v5, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v2, LX/Dwl;->A05:LX/EEp;

    sget-object v0, LX/EEp;->A03:LX/EEp;

    if-eq v3, v0, :cond_22

    const v0, -0x6edee96

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const/16 v4, 0x8

    move-object v0, v9

    move-object v1, v6

    move v3, v8

    move/from16 v5, v25

    move/from16 v6, v26

    invoke-static/range {v0 .. v6}, LX/FZE;->A05(LX/0Qg;LX/ipr;LX/Dwl;IIZZ)V

    :goto_2
    invoke-static {v7, v8}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_3

    :cond_22
    const v0, -0x6e64006

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    new-instance v3, LX/GfT;

    move/from16 v21, v19

    move/from16 v22, v4

    move/from16 v27, v17

    move/from16 v28, v12

    move-object v12, v3

    move-object/from16 v13, v29

    move-object v14, v2

    move-object/from16 v15, v16

    move-object/from16 v16, v10

    move-object/from16 v17, v30

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v28}, LX/GfT;-><init>(LX/igj;LX/Dwl;LX/FZH;LX/FNx;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZZZZZZZ)V

    const v0, -0x30ba4cde    # -3.3168512E9f

    invoke-static {v9, v3, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v3

    const/16 v0, 0x180

    invoke-static {v9, v2, v1, v3, v0}, LX/FZE;->A0B(LX/0Qg;LX/Dwl;LX/ESj;Lkotlin/jvm/functions/Function3;I)V

    const/4 v0, 0x2

    invoke-static {v9, v6, v2, v8, v0}, LX/Eau;->A00(LX/0Qg;LX/ipr;LX/Dwl;II)V

    goto :goto_2

    :cond_23
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
