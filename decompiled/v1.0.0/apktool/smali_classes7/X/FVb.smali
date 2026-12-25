.class public abstract LX/FVb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/irZ;II)V
    .locals 38

    move-object/from16 v19, p1

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x45e4e4cb

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {v4, v2, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v18, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_c

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    invoke-static {v11}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v5, :cond_1

    sget-object v19, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v5, LX/EeF;->A00:LX/fiu;

    move-object v0, v4

    check-cast v0, LX/0Qn;

    invoke-static {v0, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Fzs;

    invoke-static {v0}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    iget-object v14, v10, LX/Fzs;->A09:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v5, v10, LX/Fzs;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v15, LX/EB3;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/EB3;->A02:LX/irZ;

    iput-object v14, v15, LX/EB3;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iput-object v5, v15, LX/EB3;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-static {v4}, LX/Dw4;->A0X(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-static {v13}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v6

    const-class v5, LX/E1S;

    invoke-static {v5}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v5

    const/16 v17, 0x0

    const/4 v8, 0x1

    move-object/from16 v9, v17

    invoke-static {v15, v13, v6, v9, v5}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v15

    check-cast v15, LX/E1S;

    iget-object v5, v15, LX/E1S;->A05:LX/Dvv;

    invoke-static {v4, v5}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v13

    instance-of v5, v2, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    const/16 v16, 0x36

    if-eqz v5, :cond_f

    const v5, 0x586b12ed

    invoke-interface {v4, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v2, v10}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_4

    :cond_2
    move-object v11, v2

    check-cast v11, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    iget-boolean v5, v14, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    const/4 v6, 0x0

    if-nez v5, :cond_3

    iget-object v5, v14, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v5}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v10

    iget-object v9, v11, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A01:Ljava/lang/String;

    if-eqz v9, :cond_8

    iget-object v5, v10, LX/FYk;->A01:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_3
    :goto_2
    invoke-static {v0, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-interface {v4, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_5

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_1c

    :cond_5
    if-eqz v6, :cond_1b

    iget-object v5, v6, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    move-object/from16 p4, v5

    iget-object v5, v6, Lcom/meta/hatch/model/IdeaWidgetData;->A00:Lcom/meta/hatch/model/IdeaSharing;

    move-object/from16 p3, v5

    iget-object v5, v6, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    move-object/from16 p2, v5

    iget-object v5, v6, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    move-object/from16 p1, v5

    iget-object v5, v6, Lcom/meta/hatch/model/IdeaWidgetData;->A0C:Ljava/lang/String;

    move-object/from16 p0, v5

    iget-object v5, v6, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    move-object/from16 v37, v5

    iget-object v5, v6, Lcom/meta/hatch/model/IdeaWidgetData;->A01:Ljava/lang/String;

    move-object/from16 v31, v5

    iget-object v5, v6, Lcom/meta/hatch/model/IdeaWidgetData;->A03:Ljava/lang/String;

    move-object/from16 v32, v5

    iget-object v5, v6, Lcom/meta/hatch/model/IdeaWidgetData;->A0G:Ljava/util/List;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/model/IdeaWidgetItemData;

    iget-object v5, v13, Lcom/meta/hatch/model/IdeaWidgetItemData;->A02:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v11, v13, Lcom/meta/hatch/model/IdeaWidgetItemData;->A03:Ljava/lang/String;

    const-string v28, ""

    if-nez v11, :cond_6

    move-object/from16 v11, v28

    :cond_6
    iget-object v5, v13, Lcom/meta/hatch/model/IdeaWidgetItemData;->A07:Ljava/lang/String;

    move-object/from16 v16, v5

    iget-object v14, v13, Lcom/meta/hatch/model/IdeaWidgetItemData;->A06:Ljava/lang/String;

    if-nez v14, :cond_7

    move-object/from16 v14, v28

    :cond_7
    iget-object v10, v13, Lcom/meta/hatch/model/IdeaWidgetItemData;->A00:Ljava/lang/String;

    iget-object v9, v13, Lcom/meta/hatch/model/IdeaWidgetItemData;->A01:Ljava/lang/String;

    iget-object v13, v13, Lcom/meta/hatch/model/IdeaWidgetItemData;->A04:Ljava/lang/String;

    new-instance v5, LX/FNq;

    move-object/from16 v22, v11

    move-object/from16 v23, v16

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    move-object/from16 v27, v9

    move/from16 v29, v8

    move/from16 v30, v3

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v30}, LX/FNq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v9, v10, LX/FYk;->A04:Ljava/util/List;

    invoke-static {v11, v9, v3}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00(LX/irZ;Ljava/util/List;Z)LX/Giv;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, v14, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    invoke-interface {v5, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v11, v9, v8}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00(LX/irZ;Ljava/util/List;Z)LX/Giv;

    move-result-object v10

    iget-object v5, v14, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A07:LX/BqS;

    invoke-static {v11, v5}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_a

    iget-object v5, v14, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    move-object v9, v6

    :cond_a
    check-cast v9, LX/Giv;

    if-eqz v9, :cond_b

    move-object v10, v9

    :cond_b
    instance-of v5, v10, LX/FvI;

    if-eqz v5, :cond_3

    check-cast v10, LX/FvI;

    if-eqz v10, :cond_3

    iget-object v6, v10, LX/FvI;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_d
    move v11, v1

    goto/16 :goto_0

    :cond_e
    invoke-static {v12}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v35

    const-string v33, ""

    sget-object v34, LX/ibV;->A01:LX/ibV;

    new-instance v10, LX/FO9;

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move/from16 v36, v3

    move-object/from16 v20, v10

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move-object/from16 v25, v17

    move-object/from16 v26, p0

    move-object/from16 v28, v37

    invoke-direct/range {v20 .. v36}, LX/FO9;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;Z)V

    goto/16 :goto_6

    :cond_f
    const v5, 0x5873852d

    invoke-interface {v4, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v13, v3}, LX/Dvy;->A0f(LX/0Qn;LX/igj;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FSq;

    iget-boolean v5, v5, LX/FSq;->A05:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, v13, v7}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_11

    :cond_10
    const/4 v5, 0x5

    new-instance v6, LX/SPf;

    invoke-direct {v6, v7, v13, v5}, LX/SPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    invoke-static {v4, v13, v6, v9}, LX/Dw5;->A0k(LX/0Qg;LX/igj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FSq;

    iget-object v6, v5, LX/FSq;->A01:LX/Giv;

    instance-of v5, v6, LX/FvJ;

    if-eqz v5, :cond_16

    check-cast v6, LX/FvJ;

    if-eqz v6, :cond_16

    iget-object v9, v6, LX/FvJ;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    invoke-static {v9}, LX/EZu;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)Z

    move-result v5

    if-eqz v5, :cond_16

    const v5, 0x587764b1

    invoke-interface {v4, v5}, LX/0Qg;->Gel(I)V

    sget-object v5, LX/Eg3;->A02:LX/fiu;

    invoke-static {v0, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-static {v4, v3, v8}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v8

    invoke-interface {v4, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4, v13}, LX/Dw0;->A1T(LX/0Qg;Ljava/lang/Enum;)Z

    move-result v5

    invoke-static {v4, v9, v7, v6, v5}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_13

    :cond_12
    const/16 v21, 0x6

    new-instance v6, LX/PNM;

    move-object/from16 v20, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    invoke-direct/range {v20 .. v25}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0xb

    new-instance v7, LX/Gdw;

    invoke-direct {v7, v9, v10, v5}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x22454afa

    invoke-static {v4, v7, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v12

    shr-int/lit8 v5, v11, 0x3

    and-int/lit8 v13, v5, 0xe

    move-object v9, v4

    move-object/from16 v10, v19

    move-object v11, v6

    invoke-static/range {v8 .. v13}, LX/FYs;->A03(LX/hlb;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v4, v0, v3}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_1d

    const/16 v4, 0x2b

    goto/16 :goto_7

    :cond_14
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_16
    const v5, 0x587ed7ad

    invoke-interface {v4, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    new-instance v6, LX/Gfl;

    move-object/from16 v20, v6

    move/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v15

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    invoke-direct/range {v20 .. v27}, LX/Gfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x48e85c6

    invoke-static {v4, v6, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v10

    instance-of v5, v2, Lcom/meta/hatch/ui/navigation/HatchBottomSheetNavKey;

    if-eqz v5, :cond_19

    const v5, 0x589ad44f

    invoke-static {v4, v12, v7, v5}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_17

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_18

    :cond_17
    const/16 v5, 0x16

    invoke-static {v0, v12, v7, v5}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v6

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v5, v11, 0x3

    and-int/lit8 v8, v5, 0xe

    const/16 v9, 0x3be

    move-object/from16 v5, v19

    move-object v7, v10

    invoke-static/range {v4 .. v9}, LX/FYs;->A09(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_4
    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_1d

    const/16 v4, 0x2c

    move/from16 v3, v18

    move-object/from16 v0, v19

    invoke-static {v2, v0, v1, v3, v4}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    goto/16 :goto_8

    :cond_19
    const v5, 0x58a10ff6

    invoke-interface {v4, v5}, LX/0Qg;->Gel(I)V

    invoke-static/range {v19 .. v19}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v5, LX/FRm;->A01:LX/fiu;

    invoke-static {v0, v5, v6}, LX/FZH;->A03(LX/0Qn;LX/gnv;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0xc

    invoke-static {v7, v6, v5}, LX/FTd;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;I)LX/ipr;

    move-result-object v5

    invoke-static {v4, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v12

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v4, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_1a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v4, v0, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v9, v7, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/FbW;->A00:LX/FbW;

    move/from16 v5, v16

    invoke-static {v10, v6, v4, v5}, LX/Dw4;->A11(LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_1b
    const/4 v10, 0x0

    :goto_6
    invoke-static {v0, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    sget-object v11, LX/EeG;->A00:LX/fiu;

    move-object v5, v2

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A00:Ljava/lang/String;

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A01:Ljava/lang/String;

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/Fri;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/Fri;->A00:Ljava/lang/String;

    iput-object v5, v8, LX/Fri;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v8}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v9

    const/16 v12, 0x9

    new-instance v8, LX/Slp;

    move-object v11, v8

    move-object v13, v7

    move-object v14, v2

    move-object/from16 v15, v19

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/Slp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x1e2f2ab0

    invoke-static {v4, v9, v8, v5}, LX/Dw1;->A0z(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_1d

    const/16 v4, 0x2a

    :goto_7
    move/from16 v3, v18

    move-object/from16 v0, v19

    invoke-static {v2, v0, v1, v3, v4}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    :goto_8
    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1d
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v11, p1

    move-object/from16 v12, p2

    move/from16 v3, p6

    invoke-static {v12, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v13, p3

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, -0x7707238e

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_4

    invoke-static {v5, v12}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v13}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    invoke-static {v4}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v3}, LX/Dvy;->A1V(IZ)Z

    move-result v3

    invoke-static {v11}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A03(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v7, LX/FRm;->A01:LX/fiu;

    move-object v6, v5

    check-cast v6, LX/0Qn;

    invoke-static {v6, v7}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0H:J

    const/4 v8, 0x0

    invoke-static {v9, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v0, v8, v13, v2, v3}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0Q(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v2}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v10

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v3}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, p0

    goto :goto_0

    :cond_5
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    invoke-static {v5, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10, v8, v2, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v2, v0, LX/FXl;->A03:LX/Dxi;

    invoke-static {v6, v7}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v5, v6, v0, v12, v4}, LX/Dw6;->A12(LX/0Qg;LX/0Qn;LX/Dxi;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x4

    new-instance v10, LX/GdY;

    move/from16 p3, v3

    invoke-direct/range {v10 .. v17}, LX/GdY;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/0Qg;LX/Fzs;LX/FSq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 21

    const v1, 0x246db5c4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v8, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v12, 0x2

    move-object/from16 v3, p2

    if-nez v1, :cond_1f

    invoke-static {v0, v3, v8}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p5, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    move-object/from16 v15, p4

    if-nez v1, :cond_1

    invoke-static {v0, v15}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    move-object/from16 v9, p1

    if-nez v1, :cond_2

    invoke-static {v0, v9, v8}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A01(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v4, v5, 0x493

    const/16 v2, 0x492

    const/4 v14, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v4, LX/EgZ;->A08:LX/fiu;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Gn1;

    invoke-static {v2}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/EgZ;->A00:LX/fiu;

    invoke-static {v2, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, LX/FSq;->A01:LX/Giv;

    instance-of v7, v11, LX/FvM;

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    const v4, 0x3b19e998    # 0.002348518f

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    check-cast v11, LX/FvM;

    iget-object v11, v11, LX/FvM;->A01:Ljava/lang/String;

    invoke-static {v11, v11}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x30

    invoke-static {v0, v5, v4, v1, v14}, LX/FVb;->A03(LX/0Qg;Ljava/lang/String;IIZ)V

    iget-object v5, v3, LX/FSq;->A02:Ljava/lang/String;

    if-nez v5, :cond_5

    const v4, 0x3b1b4239

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_3
    :goto_2
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v11, 0x5

    new-instance v0, LX/GXZ;

    move-object/from16 v12, p5

    move-object v13, v3

    move-object v14, v15

    move-object v15, v9

    move-object v9, v0

    move v10, v8

    invoke-direct/range {v9 .. v15}, LX/GXZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    const v4, 0x3b1b423a

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    sget-object v4, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/0T4;

    const-string v12, "space:"

    invoke-static {v12, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lcom/meta/hatch/model/HtmlWidgetData;

    invoke-direct {v7, v5, v6}, Lcom/meta/hatch/model/HtmlWidgetData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "html"

    const-wide/16 v20, 0x0

    const/16 v19, 0x3

    new-instance v4, Lcom/meta/hatch/model/JSONState;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v21}, Lcom/meta/hatch/model/JSONState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;Lkotlinx/serialization/json/JsonObject;IJ)V

    new-instance v13, Lcom/meta/hatch/model/HatchWidget;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iput-object v5, v13, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    iput-object v7, v13, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    iput-object v6, v13, Lcom/meta/hatch/model/HatchWidget;->A02:Ljava/lang/String;

    iput-object v6, v13, Lcom/meta/hatch/model/HatchWidget;->A05:Ljava/lang/String;

    iput-object v6, v13, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    iput-object v6, v13, Lcom/meta/hatch/model/HatchWidget;->A03:Ljava/lang/String;

    iput-object v4, v13, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v13, v4}, LX/FVl;->A04(LX/0Qg;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of v7, v11, LX/Ouu;

    if-eqz v7, :cond_10

    const v7, 0x3b1f0641

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    check-cast v11, LX/Ouu;

    iget-object v7, v11, LX/Ouu;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v12, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    const/16 v10, 0x30

    invoke-static {v0, v12, v10, v1, v14}, LX/FVb;->A03(LX/0Qg;Ljava/lang/String;IIZ)V

    iget-object v12, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A05:Ljava/lang/String;

    if-eqz v12, :cond_d

    const-string v10, "image/"

    invoke-virtual {v12, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-ne v10, v14, :cond_b

    const v6, -0x40283b6c

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    iget-object v6, v11, LX/Ouu;->A01:Ljava/lang/String;

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, LX/hbg;->A03(F)LX/fie;

    move-result-object v18

    sget-object v11, LX/Dxe;->A02:LX/Dzx;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v11, v10}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v17

    const/16 v10, 0x8

    new-instance v11, LX/VVx;

    invoke-direct {v11, v7, v13, v10}, LX/VVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, -0x69bd8719

    invoke-static {v0, v11, v10}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v20

    const p0, 0x180180

    move-object/from16 v16, v0

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v21}, LX/FXg;->A03(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;LX/j4H;I)V

    :goto_4
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v6, 0x7f141e03

    invoke-static {v0, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    iget-boolean v10, v3, LX/FSq;->A04:Z

    xor-int/lit8 p2, v10, 0x1

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v12, v5, 0x1c00

    const/16 v11, 0x800

    if-eq v12, v11, :cond_7

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_a

    invoke-interface {v0, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_7
    const/4 v5, 0x1

    :goto_5
    invoke-static {v0, v7, v10, v5}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_8

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_9

    :cond_8
    const/16 v10, 0x10

    new-instance v5, LX/GVM;

    invoke-direct {v5, v10, v4, v7, v9}, LX/GVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move/from16 p0, v1

    move/from16 p1, v1

    invoke-static/range {v18 .. v23}, LX/FVb;->A04(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_2

    :cond_a
    const/4 v5, 0x0

    goto :goto_5

    :cond_b
    const-string v10, "video/"

    invoke-virtual {v12, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-ne v10, v14, :cond_c

    const v6, -0x4027ffb8

    invoke-static {v0, v6}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v10

    const/16 v6, 0x38

    invoke-interface {v13, v0, v10, v7, v6}, LX/Gn1;->A4x(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto :goto_4

    :cond_c
    const-string v10, "audio/"

    invoke-virtual {v12, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-ne v10, v14, :cond_d

    const v6, -0x4027f3f8

    invoke-static {v0, v6}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v10

    const/16 v6, 0x38

    invoke-interface {v13, v0, v10, v7, v6}, LX/Gn1;->A4U(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto :goto_4

    :cond_d
    iget-object v13, v3, LX/FSq;->A02:Ljava/lang/String;

    if-eqz v13, :cond_f

    const v10, -0x4027e8b5

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    iget-object v12, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    const-string v10, ".html"

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v12, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    const v10, -0x4027e2f9

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    sget-object v10, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/0T4;

    new-instance v11, Lcom/meta/hatch/model/HtmlWidgetData;

    invoke-direct {v11, v13, v12}, Lcom/meta/hatch/model/HtmlWidgetData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "html"

    const-wide/16 v20, 0x0

    const/16 v19, 0x3

    new-instance v10, Lcom/meta/hatch/model/JSONState;

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v21}, Lcom/meta/hatch/model/JSONState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;Lkotlinx/serialization/json/JsonObject;IJ)V

    new-instance v14, Lcom/meta/hatch/model/HatchWidget;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iput-object v13, v14, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    iput-object v11, v14, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    iput-object v6, v14, Lcom/meta/hatch/model/HatchWidget;->A02:Ljava/lang/String;

    iput-object v6, v14, Lcom/meta/hatch/model/HatchWidget;->A05:Ljava/lang/String;

    iput-object v6, v14, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    iput-object v6, v14, Lcom/meta/hatch/model/HatchWidget;->A03:Ljava/lang/String;

    iput-object v10, v14, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v14, v12}, LX/FVl;->A04(LX/0Qg;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;)V

    :goto_7
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_e
    const v10, -0x4027ccdb

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    const/16 v10, 0x1ffe

    invoke-static {v0, v6, v13, v1, v10}, LX/FUa;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_7

    :cond_f
    const v6, 0x3b2ecc5e

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_10
    instance-of v7, v11, LX/Fv8;

    if-eqz v7, :cond_14

    const v6, 0x3b358b0b

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    move-object v6, v11

    check-cast v6, LX/Fv8;

    iget-object v6, v6, LX/Fv8;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v7, v6, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    const/16 v6, 0x30

    invoke-static {v0, v7, v6, v1, v14}, LX/FVb;->A03(LX/0Qg;Ljava/lang/String;IIZ)V

    iget-object v12, v3, LX/FSq;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    if-nez v12, :cond_13

    const v6, 0x3b36580d

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    :goto_8
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v6, LX/EgZ;->A09:LX/fiu;

    invoke-static {v2, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/EVJ;

    iget-object v6, v7, LX/EVJ;->A0E:Ljava/lang/String;

    iget-boolean v12, v3, LX/FSq;->A04:Z

    xor-int/lit8 p2, v12, 0x1

    invoke-static {v0, v4, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v13, v5, 0x70

    const/16 v5, 0x20

    if-eq v13, v5, :cond_11

    const/4 v14, 0x0

    :cond_11
    invoke-static {v0, v7, v10, v12, v14}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_12

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_9

    :cond_12
    const/16 p1, 0x7

    new-instance v5, LX/GUr;

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move-object/from16 v18, p5

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 p0, v10

    invoke-direct/range {v16 .. v22}, LX/GUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_13
    const v6, 0x3b36580e

    invoke-static {v0, v6}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v7

    sget-object v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    const/16 v6, 0x38

    invoke-interface {v13, v0, v7, v12, v6}, LX/Gn1;->A4U(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto :goto_8

    :cond_14
    sget-object v7, LX/FvP;->A00:LX/FvP;

    invoke-static {v11, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const v6, 0x3b414a49

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    const v6, 0x7f141e05

    invoke-static {v0, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x30

    invoke-static {v0, v7, v6, v1, v14}, LX/FVb;->A03(LX/0Qg;Ljava/lang/String;IIZ)V

    iget-object v11, v3, LX/FSq;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    if-nez v11, :cond_19

    const v6, 0x3b42550d

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    :goto_9
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v6, LX/EgZ;->A09:LX/fiu;

    invoke-static {v2, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/EVJ;

    iget-object v6, v3, LX/FSq;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v6, v11, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    invoke-static {v0, v6, v1, v12, v1}, LX/FVb;->A03(LX/0Qg;Ljava/lang/String;IIZ)V

    iget-object v14, v13, LX/EVJ;->A0I:Ljava/lang/String;

    iget-boolean v6, v3, LX/FSq;->A04:Z

    xor-int/lit8 p4, v6, 0x1

    invoke-static {v0, v4, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v5}, LX/Dw3;->A1L(I)Z

    move-result v6

    or-int v16, v16, v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_15

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_16

    :cond_15
    const/16 v6, 0x11

    invoke-static {v2, v11, v4, v15, v6}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v7

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v7

    move/from16 p2, v1

    move/from16 p3, v1

    invoke-static/range {v20 .. v25}, LX/FVb;->A04(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v7, v13, LX/EVJ;->A0E:Ljava/lang/String;

    invoke-static {v0, v4, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v5}, LX/Dw3;->A1I(I)Z

    move-result v6

    invoke-static {v0, v13, v10, v14, v6}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_17

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v14, :cond_18

    :cond_17
    const/16 p3, 0x8

    new-instance v6, LX/GUr;

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 p0, v11

    move-object/from16 p1, p5

    move-object/from16 p2, v10

    invoke-direct/range {v18 .. v24}, LX/GUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move/from16 p2, v1

    move/from16 p3, v1

    invoke-static/range {v20 .. v25}, LX/FVb;->A04(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_a

    :cond_19
    const v6, 0x3b42550e

    invoke-static {v0, v6}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v7

    sget-object v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    const/16 v6, 0x38

    invoke-interface {v13, v0, v7, v11, v6}, LX/Gn1;->A4U(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_9

    :cond_1a
    instance-of v4, v11, LX/FvJ;

    if-eqz v4, :cond_1d

    const v4, 0x3b535812

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    check-cast v11, LX/FvJ;

    iget-object v7, v11, LX/FvJ;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    invoke-static {v7}, LX/EZu;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const v4, 0x3b53d1a6

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    iget-object v5, v9, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v17, LX/Dxe;->A02:LX/Dzx;

    sget-object v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0D:[LX/0T4;

    const/16 p1, 0x180

    const/16 p2, 0x18

    move-object/from16 p0, v6

    move-object/from16 v16, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v23}, LX/FUZ;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_1

    :cond_1b
    const v4, 0x3b554a9d

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    iget-object v5, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A08:Ljava/lang/String;

    const/16 v4, 0x30

    invoke-static {v0, v5, v4, v1, v14}, LX/FVb;->A03(LX/0Qg;Ljava/lang/String;IIZ)V

    iget-object v5, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    if-nez v5, :cond_1c

    const v4, 0x3b567b67

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    :goto_b
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v4, 0x7f141e01

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v1, v12, v1}, LX/FVb;->A03(LX/0Qg;Ljava/lang/String;IIZ)V

    goto/16 :goto_1

    :cond_1c
    const v4, 0x3b567b68

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v5, v1, v12, v1}, LX/FVb;->A03(LX/0Qg;Ljava/lang/String;IIZ)V

    goto :goto_b

    :cond_1d
    const v4, -0x40267038

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_1f
    move v5, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;Ljava/lang/String;IIZ)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x47e656ce

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    if-nez v1, :cond_2

    move v3, p4

    if-eqz p4, :cond_2

    const v0, -0x1854128d

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FRm;->A05:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v0

    iget-object v1, v0, LX/FXl;->A05:LX/Dxi;

    :goto_2
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    invoke-static {v1, v0}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v1, p1, v0}, LX/hdq;->A0L(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/GWs;

    invoke-direct {v0, p2, p3, p1, v3}, LX/GWs;-><init>(IILjava/lang/String;Z)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1
    return-void

    :cond_2
    const v0, -0x18540d8e

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FRm;->A05:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    move v3, p4

    goto :goto_3

    :cond_4
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, p2

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 11

    move-object v5, p1

    move-object v6, p2

    move/from16 v9, p5

    invoke-static {p1, p2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x43e701f5

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move p2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move p3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v9}, LX/Dvy;->A1V(IZ)Z

    move-result v9

    sget-object v4, LX/ipr;->A00:LX/hoA;

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v1, v0, 0x30

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/Dw5;->A04(II)I

    move-result v7

    invoke-static/range {v3 .. v9}, LX/FVb;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 p4, 0x1

    new-instance v10, LX/GdW;

    move-object p0, p1

    move-object p1, v6

    move/from16 p5, v9

    invoke-direct/range {v10 .. v16}, LX/GdW;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method
