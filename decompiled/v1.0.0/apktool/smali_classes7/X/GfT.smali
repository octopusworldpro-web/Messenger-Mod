.class public final LX/GfT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $bubbleWidth:F

.field public final synthetic $canReply:Z

.field public final synthetic $colors:LX/FZH;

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

.field public final synthetic $streaming:Z

.field public final synthetic $style:LX/FNx;

.field public final synthetic $user:Z


# direct methods
.method public constructor <init>(LX/igj;LX/Dwl;LX/FZH;LX/FNx;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZZZZZZZ)V
    .locals 1

    iput-boolean p10, p0, LX/GfT;->$user:Z

    iput-object p2, p0, LX/GfT;->$message:LX/Dwl;

    iput-boolean p11, p0, LX/GfT;->$hasReactionBadge:Z

    iput-boolean p12, p0, LX/GfT;->$streaming:Z

    iput p8, p0, LX/GfT;->$bubbleWidth:F

    iput-object p5, p0, LX/GfT;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-boolean p13, p0, LX/GfT;->$groupedWithPrevious:Z

    iput-boolean p14, p0, LX/GfT;->$groupedWithNext:Z

    iput-object p1, p0, LX/GfT;->$pendingAlpha$delegate:LX/igj;

    iput p9, p0, LX/GfT;->$highlightGlowAlpha:F

    move/from16 v0, p15

    iput-boolean v0, p0, LX/GfT;->$canReply:Z

    iput-object p6, p0, LX/GfT;->$reply:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/GfT;->$colors:LX/FZH;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/GfT;->$playLiveEntry:Z

    iput-object p7, p0, LX/GfT;->$onBounds:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/GfT;->$style:LX/FNx;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    check-cast v6, LX/Dwl;

    check-cast v1, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_0

    invoke-static {v1, v6, v7}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    invoke-static {v7}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v6}, LX/FWt;->A00(LX/Dwl;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/FVH;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/GfT;->$user:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    iget-object v2, v6, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    if-nez v2, :cond_8

    iget-object v2, v6, LX/Dwl;->A0T:Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/meta/hatch/model/HatchWidget;

    iget-object v2, v4, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v4, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v2, v2, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v2, :cond_2

    :goto_0
    check-cast v9, Lcom/meta/hatch/model/HatchWidget;

    :goto_1
    iget-object v8, v6, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    if-nez v8, :cond_3

    if-eqz v9, :cond_6

    iget-object v4, v9, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    :goto_2
    instance-of v2, v4, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v2, :cond_5

    check-cast v4, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v4, :cond_5

    new-instance v8, LX/Fq4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/Fq4;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    :goto_3
    iget-object v2, v6, LX/Dwl;->A0T:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v8, v5

    goto :goto_3

    :cond_6
    move-object v4, v5

    goto :goto_2

    :cond_7
    move-object v9, v5

    goto :goto_0

    :cond_8
    move-object v9, v5

    goto :goto_1

    :cond_9
    const/16 v23, 0x0

    const/16 v35, 0x0

    const v15, -0x10010005

    move-object v9, v6

    move-object/from16 v10, v23

    move-object v11, v8

    move-object v13, v5

    move-object v14, v10

    invoke-static/range {v9 .. v15}, LX/Dwl;->A07(LX/Dwl;LX/EEo;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/Dwl;

    move-result-object v10

    iget-boolean v2, v0, LX/GfT;->$user:Z

    if-eqz v2, :cond_d

    iget-object v2, v10, LX/Dwl;->A0M:Ljava/util/List;

    if-nez v2, :cond_a

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/FP0;

    invoke-virtual {v4}, LX/FP0;->A00()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v4, LX/FP0;->A01:Lcom/meta/hatch/model/HatchWidget;

    if-nez v2, :cond_b

    iget-object v2, v4, LX/FP0;->A07:Ljava/lang/String;

    if-nez v2, :cond_c

    iget-object v2, v4, LX/FP0;->A08:Ljava/lang/String;

    if-eqz v2, :cond_b

    :cond_c
    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_e
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    move-object/from16 v18, v10

    :goto_6
    iget-object v2, v0, LX/GfT;->$message:LX/Dwl;

    if-ne v6, v2, :cond_10

    move-object/from16 v4, v18

    :goto_7
    iget-object v2, v4, LX/Dwl;->A0B:Ljava/lang/String;

    move-object/from16 v42, v2

    invoke-static/range {v42 .. v42}, LX/FVH;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v2, v4, LX/Dwl;->A0T:Ljava/util/List;

    if-nez v2, :cond_f

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/meta/hatch/model/HatchWidget;

    iget-object v8, v2, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    move-object/from16 v2, v22

    invoke-static {v8, v9, v2, v5}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_10
    invoke-static {v2}, LX/FWt;->A00(LX/Dwl;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/GfT;->$message:LX/Dwl;

    iget-object v5, v2, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v4, v18

    invoke-static {v5, v4, v8}, LX/Dwl;->A02(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;Ljava/lang/String;)LX/Dwl;

    move-result-object v18

    goto :goto_7

    :cond_11
    iget-object v2, v10, LX/Dwl;->A0M:Ljava/util/List;

    if-nez v2, :cond_12

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v5, v4, v14}, LX/Dw6;->A1D(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_9

    :cond_13
    invoke-static {v10, v5}, LX/Dwl;->A0D(LX/Dwl;Ljava/util/List;)LX/Dwl;

    move-result-object v18

    goto :goto_6

    :cond_14
    sget-object v21, LX/Eea;->A00:LX/fiu;

    move-object v2, v1

    check-cast v2, LX/0Qn;

    move-object/from16 v8, v21

    invoke-static {v2, v8}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v11, v8, Lcom/meta/hatch/api/HatchGatingConfig;->A0Y:Z

    invoke-static {v4}, LX/Dwl;->A0G(LX/Dwl;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v8, v12, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    iget-object v8, v12, Lcom/meta/hatch/model/HatchWidgetPresentation;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/FZI;->A0D(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_15

    iget-object v12, v12, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v8, v12, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v8, :cond_16

    check-cast v12, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v12, :cond_16

    iget-object v8, v12, Lcom/meta/hatch/model/BrowserTaskPresentationData;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v8

    if-eqz v8, :cond_16

    if-nez v11, :cond_16

    goto :goto_a

    :cond_16
    move-object/from16 v8, v20

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {v4}, LX/FWt;->A04(LX/Dwl;)Z

    move-result v19

    invoke-static/range {v42 .. v42}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_19

    iget-object v8, v4, LX/Dwl;->A0M:Ljava/util/List;

    if-eqz v8, :cond_18

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_19

    :cond_18
    iget-object v8, v4, LX/Dwl;->A0G:Ljava/lang/String;

    if-nez v8, :cond_19

    const/16 v41, 0x0

    if-eqz v19, :cond_1a

    :cond_19
    const/16 v41, 0x1

    :cond_1a
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/16 v32, 0x0

    if-nez v8, :cond_1c

    :cond_1b
    const/16 v32, 0x1

    :cond_1c
    iget-boolean v8, v0, LX/GfT;->$user:Z

    if-eqz v8, :cond_36

    sget-object v17, LX/FDd;->A01:LX/igq;

    :goto_b
    const/4 v8, 0x2

    move-object/from16 v9, v23

    invoke-static {v1, v9, v10, v3, v8}, LX/FAd;->A00(LX/0Qg;LX/ipr;LX/Dwl;II)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_35

    const v9, -0x7fce825b

    invoke-interface {v1, v9}, LX/0Qg;->Gel(I)V

    iget-boolean v9, v0, LX/GfT;->$hasReactionBadge:Z

    if-eqz v9, :cond_1d

    if-nez v41, :cond_1d

    if-nez v32, :cond_1d

    const/16 v35, 0x1

    :cond_1d
    iget-boolean v9, v0, LX/GfT;->$streaming:Z

    move/from16 v16, v9

    iget-boolean v15, v0, LX/GfT;->$canReply:Z

    iget-object v13, v0, LX/GfT;->$reply:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/GfT;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget v11, v0, LX/GfT;->$bubbleWidth:F

    iget-object v10, v0, LX/GfT;->$pendingAlpha$delegate:LX/igj;

    new-instance v9, LX/GZw;

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move/from16 v30, v11

    move/from16 v33, v16

    move/from16 v34, v15

    move/from16 v31, v41

    invoke-direct/range {v24 .. v34}, LX/GZw;-><init>(LX/igj;LX/Dwl;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;FZZZZ)V

    const v10, 0x40ed1324

    invoke-static {v1, v9, v10}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v32

    const/16 v33, 0xc00

    shl-int/lit8 v7, v7, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int v33, v33, v7

    const/16 v34, 0x4

    move-object/from16 v29, v1

    move-object/from16 v30, v23

    move-object/from16 v31, v6

    invoke-static/range {v29 .. v35}, LX/FZE;->A09(LX/0Qg;LX/ipr;LX/Dwl;LX/j4H;IIZ)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_c
    iget v12, v0, LX/GfT;->$bubbleWidth:F

    iget-boolean v11, v0, LX/GfT;->$user:Z

    iget-boolean v10, v0, LX/GfT;->$groupedWithPrevious:Z

    iget-boolean v9, v0, LX/GfT;->$groupedWithNext:Z

    iget-boolean v6, v0, LX/GfT;->$streaming:Z

    new-instance v7, LX/GYS;

    move-object/from16 v24, v7

    move-object/from16 v25, v17

    move-object/from16 v26, v4

    move-object/from16 v27, v22

    move/from16 v28, v12

    move/from16 v29, v11

    move/from16 v30, v10

    move/from16 v31, v9

    move/from16 v32, v6

    invoke-direct/range {v24 .. v32}, LX/GYS;-><init>(LX/igq;LX/Dwl;Ljava/util/List;FZZZZ)V

    const v6, -0x15134850

    invoke-static {v1, v7, v6}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v16

    iget-boolean v6, v0, LX/GfT;->$user:Z

    const/4 v15, 0x6

    if-eqz v6, :cond_33

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_33

    const v6, -0x7fa91c71

    invoke-static {v1, v14, v6}, LX/Dvy;->A1Z(LX/0Qg;Ljava/util/List;I)Z

    move-result v6

    if-nez v6, :cond_32

    const v6, 0x14a7fb60

    invoke-static {v1, v6}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v6

    invoke-static {v1, v6}, LX/FYT;->A03(LX/0Qg;LX/ipr;)V

    :goto_d
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v6, v16

    invoke-static {v6, v1, v15}, LX/Dvy;->A1P(LX/iPJ;Ljava/lang/Object;I)V

    if-eqz v41, :cond_31

    const v6, 0x14a806e0

    invoke-static {v1, v6}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v6

    invoke-static {v1, v6}, LX/FYT;->A03(LX/0Qg;LX/ipr;)V

    :goto_e
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_f
    if-eqz v41, :cond_30

    const v6, -0x7fa37a18

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    if-eqz v19, :cond_27

    const v6, 0x14a82547

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    iget-boolean v13, v0, LX/GfT;->$hasReactionBadge:Z

    iget v12, v0, LX/GfT;->$bubbleWidth:F

    iget-boolean v11, v0, LX/GfT;->$user:Z

    iget-boolean v10, v0, LX/GfT;->$groupedWithPrevious:Z

    iget-boolean v9, v0, LX/GfT;->$groupedWithNext:Z

    iget-boolean v7, v0, LX/GfT;->$streaming:Z

    new-instance v6, LX/GXK;

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move/from16 v26, v12

    move/from16 v27, v11

    move/from16 v28, v10

    move/from16 v29, v9

    move/from16 v30, v7

    invoke-direct/range {v24 .. v30}, LX/GXK;-><init>(LX/Dwl;FZZZZ)V

    const v7, -0x3fe623cc

    invoke-static {v1, v6, v7}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v27

    const/16 v28, 0xc00

    const/16 v29, 0x4

    move-object/from16 v24, v1

    move-object/from16 v25, v23

    move-object/from16 v26, v4

    move/from16 v30, v13

    invoke-static/range {v24 .. v30}, LX/FZE;->A09(LX/0Qg;LX/ipr;LX/Dwl;LX/j4H;IIZ)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_10
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_11
    iget-boolean v6, v0, LX/GfT;->$user:Z

    if-eqz v6, :cond_1e

    if-eqz v41, :cond_1e

    if-nez v19, :cond_1e

    iget-boolean v6, v4, LX/Dwl;->A0W:Z

    if-nez v6, :cond_1e

    iget-object v6, v4, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-nez v6, :cond_1e

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_1f

    :cond_1e
    const/4 v7, 0x0

    :cond_1f
    move-object/from16 v5, v21

    invoke-static {v2, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    iget-boolean v5, v0, LX/GfT;->$user:Z

    if-eqz v5, :cond_20

    iget-object v5, v4, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-nez v5, :cond_20

    iget-object v6, v4, LX/Dwl;->A0O:Ljava/util/List;

    if-nez v6, :cond_21

    :cond_20
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_21
    move-object/from16 v5, v42

    invoke-interface {v1, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1, v7}, LX/0Qg;->AbP(Z)Z

    move-result v5

    invoke-static {v1, v9, v6, v10, v5}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_22

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_23

    :cond_22
    if-eqz v7, :cond_26

    invoke-static/range {v42 .. v42}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v7, LX/FUt;->A01:LX/2wd;

    move-object/from16 v5, v42

    invoke-static {v5, v7}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v10

    const/16 v7, 0x10

    new-instance v5, LX/PNv;

    invoke-direct {v5, v9, v7}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v5

    invoke-static {v5}, LX/1qr;->A0D(LX/Yez;)LX/8j5;

    move-result-object v5

    invoke-static {v5, v8}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v5

    invoke-static {v5}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v5

    :goto_12
    invoke-static {v5, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-static {v2, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_38

    const v5, -0x7f6609d5

    invoke-interface {v1, v5}, LX/0Qg;->Gel(I)V

    if-nez v41, :cond_24

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_24

    iget-boolean v5, v0, LX/GfT;->$user:Z

    if-eqz v5, :cond_25

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_25

    :cond_24
    const v5, 0x14aa2a9f

    invoke-static {v1, v5}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v6

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v1, v2, v6, v5, v3}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    :goto_13
    sget-object v9, LX/ipr;->A00:LX/hoA;

    iget v5, v0, LX/GfT;->$bubbleWidth:F

    invoke-static {v9, v5}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v5

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v7

    iget-object v8, v0, LX/GfT;->$colors:LX/FZH;

    move-object/from16 v6, v17

    invoke-static {v7, v1, v6, v15}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    iget-wide v6, v2, LX/0Qn;->A04:J

    const/16 v32, 0x20

    invoke-static {v6, v7}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v1, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_37

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    const v5, -0x7f6469e0

    invoke-interface {v1, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_13

    :cond_26
    sget-object v5, LX/fay;->A00:LX/fay;

    goto :goto_12

    :cond_27
    iget-boolean v6, v4, LX/Dwl;->A0W:Z

    if-eqz v6, :cond_28

    const v6, 0x14a88f7e

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    iget-boolean v7, v0, LX/GfT;->$hasReactionBadge:Z

    iget-boolean v11, v0, LX/GfT;->$streaming:Z

    iget v10, v0, LX/GfT;->$bubbleWidth:F

    new-instance v9, LX/GWg;

    move-object/from16 v6, v18

    invoke-direct {v9, v6, v10, v11}, LX/GWg;-><init>(LX/Dwl;FZ)V

    const v6, -0x6f344cd5

    invoke-static {v1, v9, v6}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v27

    const/16 v28, 0xc00

    const/16 v29, 0x4

    move-object/from16 v24, v1

    move-object/from16 v25, v23

    move/from16 v30, v7

    invoke-static/range {v24 .. v30}, LX/FZE;->A09(LX/0Qg;LX/ipr;LX/Dwl;LX/j4H;IIZ)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_10

    :cond_28
    iget-object v6, v4, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-nez v6, :cond_2b

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2b

    const v6, 0x14a96641

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    iget v6, v0, LX/GfT;->$bubbleWidth:F

    move/from16 v25, v6

    iget-boolean v6, v0, LX/GfT;->$groupedWithPrevious:Z

    move/from16 v24, v6

    iget-boolean v13, v0, LX/GfT;->$groupedWithNext:Z

    iget-boolean v12, v0, LX/GfT;->$hasReactionBadge:Z

    iget-object v6, v0, LX/GfT;->$pendingAlpha$delegate:LX/igj;

    invoke-interface {v1, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v0, LX/GfT;->$pendingAlpha$delegate:LX/igj;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_29

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_2a

    :cond_29
    const/16 v6, 0x44

    invoke-static {v9, v6}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v7

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v38

    iget v9, v0, LX/GfT;->$highlightGlowAlpha:F

    iget-boolean v6, v0, LX/GfT;->$streaming:Z

    const/16 v10, 0xa

    new-instance v11, LX/Mom;

    invoke-direct {v11, v10, v4, v6}, LX/Mom;-><init>(ILjava/lang/Object;Z)V

    const v10, -0x202aa728

    invoke-static {v1, v11, v10}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v29

    const/16 v33, 0x180

    const/16 v34, 0x40

    move-object/from16 v28, v7

    move/from16 v30, v25

    move/from16 v31, v9

    move/from16 v32, v3

    move/from16 v35, v24

    move/from16 v36, v13

    move/from16 v37, v12

    move/from16 v39, v6

    move/from16 v40, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v23

    move-object/from16 v27, v18

    invoke-static/range {v24 .. v40}, LX/FZE;->A06(LX/0Qg;LX/ipr;LX/Dwl;LX/Dwl;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIZZZZZZ)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_10

    :cond_2b
    const v6, 0x14a8c20b

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    iget-boolean v6, v0, LX/GfT;->$streaming:Z

    move/from16 v33, v6

    iget v13, v0, LX/GfT;->$bubbleWidth:F

    iget-boolean v12, v0, LX/GfT;->$groupedWithPrevious:Z

    iget-boolean v11, v0, LX/GfT;->$groupedWithNext:Z

    iget-boolean v10, v0, LX/GfT;->$hasReactionBadge:Z

    iget-object v9, v0, LX/GfT;->$pendingAlpha$delegate:LX/igj;

    iget v7, v0, LX/GfT;->$highlightGlowAlpha:F

    new-instance v6, LX/GgX;

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v27, v18

    move/from16 v28, v13

    move/from16 v29, v7

    move/from16 v30, v12

    move/from16 v31, v11

    move/from16 v32, v10

    invoke-direct/range {v24 .. v33}, LX/GgX;-><init>(LX/igj;LX/Dwl;LX/Dwl;FFZZZZ)V

    const v7, 0x4b2b1749    # 1.1212617E7f

    invoke-static {v1, v6, v7}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v29

    iget-object v6, v4, LX/Dwl;->A0M:Ljava/util/List;

    if-eqz v6, :cond_2c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2f

    :cond_2c
    iget-object v6, v4, LX/Dwl;->A0G:Ljava/lang/String;

    if-nez v6, :cond_2f

    const v6, -0x7f7f2885

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v28, 0x0

    :goto_14
    iget-object v7, v0, LX/GfT;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-interface {v1, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_2d

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_2e

    :cond_2d
    const/16 v6, 0x50

    invoke-static {v2, v7, v6}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v6

    :cond_2e
    check-cast v6, LX/j4Q;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0xc00

    const/16 v32, 0x10

    move-object/from16 v24, v1

    move-object/from16 v25, v23

    move-object/from16 v27, v6

    move/from16 v30, v13

    invoke-static/range {v24 .. v33}, LX/FWt;->A01(LX/0Qg;LX/ipr;LX/Dwl;Lkotlin/jvm/functions/Function1;LX/j4H;LX/1RQ;FIIZ)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_10

    :cond_2f
    const v6, 0x14a945fb

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    iget-boolean v9, v0, LX/GfT;->$streaming:Z

    const/16 v6, 0x9

    new-instance v7, LX/Mom;

    invoke-direct {v7, v6, v4, v9}, LX/Mom;-><init>(ILjava/lang/Object;Z)V

    const v6, 0x21b0c17f

    invoke-static {v1, v2, v7, v6, v3}, LX/Dw4;->A0M(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v28

    goto :goto_14

    :cond_30
    const v6, -0x7f72cb20

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_11

    :cond_31
    const v6, -0x7fa6ba40

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    goto/16 :goto_e

    :cond_32
    const v6, -0x7fa81ec0

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    goto/16 :goto_d

    :cond_33
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_34

    if-eqz v41, :cond_34

    const v6, 0x14a8119f

    invoke-static {v1, v6}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v7

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v1, v7, v6}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    :goto_15
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_f

    :cond_34
    const v6, -0x7fa570e0

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    goto :goto_15

    :cond_35
    const v6, -0x7fbc4840

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_c

    :cond_36
    sget-object v17, LX/FDd;->A02:LX/igq;

    goto/16 :goto_b

    :cond_37
    invoke-static {v1, v2, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v10, v7, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x14afe973

    invoke-static {v1, v13, v5}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    const v5, -0x73cd19f2

    invoke-interface {v1, v5, v7}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-static {v1, v9}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v25

    iget-wide v5, v8, LX/FZH;->A0u:J

    invoke-static {v5, v6}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v26

    iget-wide v5, v8, LX/FZH;->A0v:J

    invoke-static {v5, v6}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v27

    const v10, 0x3f333333    # 0.7f

    invoke-static {v10, v5, v6}, LX/hck;->A04(FJ)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v28

    move-object/from16 v24, v1

    move-object/from16 v29, v23

    move-object/from16 v30, v7

    move/from16 v31, v3

    invoke-static/range {v24 .. v32}, LX/FUf;->A00(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/hck;LX/EUk;Ljava/lang/String;II)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_16

    :cond_38
    const v5, -0x7f59ffe0

    invoke-interface {v1, v5}, LX/0Qg;->Gel(I)V

    goto :goto_17

    :cond_39
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_1e

    :cond_3a
    invoke-static {v2, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_17
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v5, v0, LX/GfT;->$user:Z

    if-nez v5, :cond_41

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_41

    const v5, -0x7f593622

    invoke-interface {v1, v5}, LX/0Qg;->Gel(I)V

    if-nez v41, :cond_40

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_40

    const v5, -0x7f580820

    invoke-interface {v1, v5}, LX/0Qg;->Gel(I)V

    :goto_18
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v5, v16

    invoke-static {v5, v1, v15}, LX/Dvy;->A1P(LX/iPJ;Ljava/lang/Object;I)V

    :goto_19
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3f

    const v6, -0x7f557c09

    move-object/from16 v5, v22

    invoke-static {v1, v5, v6}, LX/Dvy;->A1Z(LX/0Qg;Ljava/util/List;I)Z

    move-result v5

    if-nez v5, :cond_3d

    const v5, 0x14aaa560

    invoke-static {v1, v5}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v6

    const/high16 v5, 0x41800000    # 16.0f

    :goto_1a
    invoke-static {v1, v6, v5}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    :goto_1b
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget v12, v0, LX/GfT;->$bubbleWidth:F

    iget-boolean v11, v0, LX/GfT;->$groupedWithPrevious:Z

    iget-boolean v10, v0, LX/GfT;->$groupedWithNext:Z

    iget-boolean v9, v0, LX/GfT;->$user:Z

    iget-boolean v8, v0, LX/GfT;->$playLiveEntry:Z

    iget-boolean v5, v0, LX/GfT;->$streaming:Z

    const/16 v7, 0x36

    new-instance v6, LX/Gf5;

    move-object/from16 v35, v6

    move-object/from16 v36, v17

    move-object/from16 v37, v4

    move-object/from16 v38, v20

    move-object/from16 v39, v22

    move/from16 v40, v12

    move/from16 v42, v11

    move/from16 v43, v10

    move/from16 v44, v9

    move/from16 v45, v8

    move/from16 v46, v5

    invoke-direct/range {v35 .. v46}, LX/Gf5;-><init>(LX/igq;LX/Dwl;Ljava/util/List;Ljava/util/List;FZZZZZZ)V

    const v5, -0x5305b708

    invoke-static {v1, v6, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v14

    if-eqz v41, :cond_3b

    const v0, 0x14ab42f1

    invoke-static {v1, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v0

    invoke-static {v14, v0, v1, v7}, LX/Dw4;->A11(LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1c
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1d
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3b
    const v5, -0x7f41df01

    invoke-interface {v1, v5}, LX/0Qg;->Gel(I)V

    iget-boolean v15, v0, LX/GfT;->$hasReactionBadge:Z

    iget-boolean v13, v0, LX/GfT;->$streaming:Z

    iget-boolean v12, v0, LX/GfT;->$canReply:Z

    iget-object v11, v0, LX/GfT;->$reply:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/GfT;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v9, v0, LX/GfT;->$onBounds:Lkotlin/jvm/functions/Function1;

    iget v8, v0, LX/GfT;->$highlightGlowAlpha:F

    iget-object v7, v0, LX/GfT;->$colors:LX/FZH;

    iget-object v6, v0, LX/GfT;->$style:LX/FNx;

    new-instance v5, LX/GfA;

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    move/from16 v25, v8

    move/from16 v26, v15

    move/from16 v27, v13

    move/from16 v28, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v28}, LX/GfA;-><init>(LX/Dwl;LX/Dwl;LX/FZH;LX/FNx;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FZZZ)V

    const v4, 0x620d6939

    invoke-static {v1, v5, v4}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v7

    iget-boolean v4, v0, LX/GfT;->$streaming:Z

    iget-boolean v0, v0, LX/GfT;->$hasReactionBadge:Z

    if-eqz v0, :cond_3c

    sget-object v0, LX/FZE;->A02:LX/F6X;

    const/high16 v8, 0x41900000    # 18.0f

    :goto_1f
    const/16 v9, 0xc00

    move-object v5, v1

    move-object/from16 v6, v18

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/FAY;->A01(LX/0Qg;LX/Dwl;Lkotlin/jvm/functions/Function3;FIZ)V

    goto :goto_1c

    :cond_3c
    const/4 v8, 0x0

    goto :goto_1f

    :cond_3d
    if-nez v41, :cond_3e

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3e

    const v5, -0x7f543f60

    invoke-interface {v1, v5}, LX/0Qg;->Gel(I)V

    goto/16 :goto_1b

    :cond_3e
    const v5, 0x14aab01f

    invoke-static {v1, v5}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v6

    const/high16 v5, 0x40800000    # 4.0f

    goto/16 :goto_1a

    :cond_3f
    const v0, -0x7f3228e0

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1d

    :cond_40
    const v5, 0x14aa90c0

    invoke-static {v1, v5}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v5

    invoke-static {v1, v5}, LX/FYT;->A03(LX/0Qg;LX/ipr;)V

    goto/16 :goto_18

    :cond_41
    const v5, -0x7f574e20

    invoke-interface {v1, v5}, LX/0Qg;->Gel(I)V

    goto/16 :goto_19
.end method
