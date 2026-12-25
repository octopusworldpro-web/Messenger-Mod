.class public abstract LX/FQM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 40

    move-object/from16 v18, p2

    move-object/from16 v27, p3

    move/from16 v13, p6

    move-object/from16 v1, v27

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, -0x57b1d8c1

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_25

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v38, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_24

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_23

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    invoke-static {v6}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v2, :cond_3

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v1, v13}, LX/Dvy;->A1U(IZ)Z

    move-result v13

    sget-object v0, LX/Eet;->A00:LX/fiu;

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Gkz;

    if-nez v4, :cond_5

    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v39, 0xd

    :goto_3
    new-instance v0, LX/GdO;

    move-object/from16 v33, v0

    move-object/from16 v34, v27

    move-object/from16 v35, p0

    move-object/from16 v36, v18

    move/from16 v37, v9

    move/from16 p0, v13

    invoke-direct/range {v33 .. v40}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v2, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v1

    move-object v0, v4

    check-cast v0, LX/Fzt;

    iget-object v0, v0, LX/Fzt;->A0B:LX/Dvv;

    const/4 v15, 0x0

    invoke-static {v3, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v24

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    invoke-static {v3, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v10

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A13:LX/Dvv;

    invoke-static {v3, v0}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    invoke-interface/range {v24 .. v24}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNJ;

    iget-object v0, v0, LX/FNJ;->A04:LX/j43;

    invoke-interface {v3, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_a

    :cond_6
    invoke-interface/range {v24 .. v24}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNJ;

    iget-object v0, v0, LX/FNJ;->A04:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-virtual {v1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v5}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-static {v2, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Ljava/util/Map;

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FYk;

    iget-object v0, v0, LX/FYk;->A04:Ljava/util/List;

    invoke-static {v3, v0, v12}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    :cond_b
    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FYk;

    iget-object v0, v0, LX/FYk;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v7

    invoke-static {v7}, LX/Dwl;->A0G(LX/Dwl;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_d
    invoke-static {v5, v8}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_e
    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Ljava/util/List;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_10

    invoke-static {v2, v15}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_10
    check-cast v7, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v0, v6, 0xe

    const/4 v14, 0x4

    invoke-static {v0, v14}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_11

    if-ne v11, v1, :cond_12

    :cond_11
    const/16 v10, 0x8

    new-instance v5, LX/iYe;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v10}, LX/iYe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/Dw0;->A0G(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/fk9;

    move-result-object v11

    :cond_12
    check-cast v11, LX/igj;

    invoke-static {v8}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v10

    :cond_13
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v7, v0}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_8
    check-cast v5, LX/0Cn;

    if-nez v5, :cond_15

    invoke-static {v8}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v16

    :cond_14
    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Cn;

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    iget-object v8, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "message:"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_9
    check-cast v5, LX/0Cn;

    if-eqz v5, :cond_1f

    :cond_15
    iget-object v0, v5, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v0, :cond_1f

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/meta/hatch/model/BrowserTaskPresentation;

    :goto_a
    invoke-static {v2}, LX/Dw3;->A0j(LX/0Qn;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0Z:Z

    if-eqz v25, :cond_1e

    if-nez v13, :cond_1e

    invoke-virtual/range {v25 .. v25}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04()Z

    move-result v8

    if-nez v8, :cond_16

    if-eqz v0, :cond_1e

    :cond_16
    const/16 v37, 0x1

    :goto_b
    invoke-static {v2, v1, v15}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v2, v1}, LX/Dw4;->A0j(LX/0Qg;LX/0Qn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/DxS;

    invoke-static {v2}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/hdQ;->A00()LX/Sw5;

    move-result-object v29

    invoke-static {}, LX/hdQ;->A07()LX/fhr;

    move-result-object v30

    new-instance v10, LX/Gem;

    move-object/from16 v26, v5

    move-object/from16 v19, v10

    move-object/from16 v20, p0

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    invoke-direct/range {v19 .. v28}, LX/Gem;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;Lcom/meta/hatch/model/BrowserTaskPresentation;LX/0Cn;Lkotlin/jvm/functions/Function0;LX/DxS;)V

    const v5, 0x21df217

    invoke-static {v3, v10, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v34

    shr-int/lit8 v5, v6, 0x3

    and-int/lit8 v35, v5, 0x70

    const v5, 0x30d80

    or-int v35, v35, v5

    const/16 v36, 0x10

    move-object/from16 v31, v3

    move-object/from16 v32, v18

    move-object/from16 v33, v15

    invoke-static/range {v29 .. v37}, LX/FXp;->A07(LX/aei;LX/aej;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_17

    const v0, -0x210ca918

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    :goto_c
    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_d

    :cond_17
    const v5, -0x210ca917

    invoke-interface {v3, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v0, v6, v4}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_18

    if-ne v5, v1, :cond_19

    :cond_18
    const/16 v20, 0x14

    new-instance v5, LX/GVI;

    move-object/from16 v19, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v24}, LX/GVI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v6}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_1a

    if-ne v10, v1, :cond_1b

    :cond_1a
    invoke-static {v2, v0, v8, v6, v14}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v10

    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v6}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_1c

    if-ne v4, v1, :cond_1d

    :cond_1c
    const/4 v1, 0x5

    invoke-static {v2, v0, v8, v6, v1}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v4

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move/from16 v24, v17

    move/from16 v25, v14

    invoke-static/range {v19 .. v25}, LX/FQO;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_c

    :cond_1e
    const/16 v37, 0x0

    goto/16 :goto_b

    :cond_1f
    const/16 v25, 0x0

    goto/16 :goto_a

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_22
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    :goto_d
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v39, 0xc

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v13}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_25
    move v6, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/BrowserTaskPresentation;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 39

    move-object/from16 v34, p1

    const v1, -0x6f52075d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v13, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v10, p2

    if-nez v1, :cond_a

    invoke-static {v0, v10, v13}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v33, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v13, 0x180

    move-object/from16 p6, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v35, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1O(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v3, :cond_4

    sget-object v34, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v3, LX/FRm;->A01:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v3}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v32

    invoke-static {v1}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v31

    invoke-static {v1}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/Gmp;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, LX/hbg;->A03(F)LX/fie;

    move-result-object v11

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/EG6;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const v3, -0x18585da2

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v3

    iget-wide v6, v3, LX/FWS;->A00:J

    :goto_2
    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v1}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v29

    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v28

    iget-object v8, v10, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-interface {v0, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_5

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_6

    :cond_5
    sget-object v4, LX/Edx;->A00:Ljava/util/Map;

    sget-object v3, LX/EIL;->A0A:LX/EIL;

    iget-object v3, v3, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v3, v8, v4}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/util/Map;

    const/16 v27, 0x0

    invoke-static/range {v34 .. v34}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v4, Lcom/meta/hatch/analytics/HatchOrigin;->A01:Lkotlin/enums/EnumEntries;

    sget-object v19, LX/EHg;->A03:LX/EHg;

    sget-object v18, Lcom/meta/hatch/analytics/HatchSubsurface;->A0G:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v17, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v16, LX/EIM;->A0n:LX/EIM;

    const-string v4, "pinned_browser_task:"

    invoke-static {v4, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x3ba0

    const v22, 0x36db0

    const/16 v12, 0x800

    move-object v14, v0

    move-object/from16 v21, v3

    invoke-static/range {v14 .. v23}, LX/FYF;->A07(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v14

    const/high16 v9, 0x41000000    # 8.0f

    move-object/from16 v3, v32

    iget-wide v3, v3, LX/FZH;->A0k:J

    const/16 v17, 0x4

    move-wide/from16 v20, v3

    move-object v15, v11

    move/from16 v16, v9

    move-wide/from16 v18, v3

    invoke-static/range {v14 .. v21}, LX/hHb;->A00(LX/ipr;LX/igx;FIJJ)LX/ipr;

    move-result-object v3

    invoke-static {v3, v11}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v11

    move-object/from16 v3, v32

    iget-wide v3, v3, LX/FZH;->A0H:J

    const v14, 0x3f6b851f    # 0.92f

    invoke-static {v14, v3, v4}, LX/hck;->A04(FJ)J

    move-result-wide v3

    sget-object v16, LX/gzd;->A00:LX/igx;

    move-object/from16 v14, v16

    invoke-static {v11, v14, v3, v4}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v11

    invoke-static {v5}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v4

    move-object/from16 v14, v28

    move-object/from16 v3, v29

    invoke-static {v0, v14, v8, v3}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v3, v2, 0x1c00

    invoke-static {v3, v12}, LX/002;->A0y(II)Z

    move-result v3

    or-int/2addr v3, v14

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_7

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_8

    :cond_7
    const/16 v22, 0xb

    new-instance v12, LX/GVK;

    move-object/from16 v17, v12

    move-object/from16 v18, v29

    move-object/from16 v19, v28

    move-object/from16 v20, p5

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v22}, LX/GVK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v3, v27

    invoke-static {v11, v4, v12, v3}, LX/FYS;->A02(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;)LX/ipr;

    move-result-object v4

    const/high16 v26, 0x41400000    # 12.0f

    move/from16 v3, v26

    invoke-static {v4, v3, v9}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v14

    invoke-static {v0}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v11

    iget-wide v3, v1, LX/0Qn;->A04:J

    invoke-static {v3, v4}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v25, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    const v3, -0x18583903

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v3

    iget-wide v6, v3, LX/FWS;->A07:J

    goto/16 :goto_2

    :pswitch_2
    const v3, -0x18582fc1

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v3

    iget-wide v6, v3, LX/FWS;->A0K:J

    goto/16 :goto_2

    :pswitch_3
    const v3, -0x18584357

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const-wide v3, 0xffe8910cL

    invoke-static {v3, v4}, LX/Dw4;->A0F(J)J

    move-result-wide v6

    goto/16 :goto_3

    :pswitch_4
    const v3, -0x18584f9b

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v6

    goto/16 :goto_2

    :cond_9
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_a
    move v2, v13

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_7

    :cond_c
    move-object/from16 v3, v25

    invoke-static {v0, v1, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v24

    sget-object v23, LX/FDW;->A06:LX/j4H;

    move-object/from16 v3, v23

    invoke-static {v0, v9, v3, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v22

    sget-object v3, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v21

    sget-object v20, LX/Dxh;->A00:LX/Dxh;

    if-nez p3, :cond_17

    iget-object v4, v10, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v4, :cond_16

    iget-object v4, v4, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    move-object/from16 v19, v4

    :goto_4
    invoke-virtual {v10}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04()Z

    move-result v9

    new-instance v4, LX/FvN;

    invoke-direct {v4, v10, v9, v5}, LX/FvN;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZ)V

    invoke-virtual {v10}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04()Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v9, v10, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    iget-object v12, v9, Lcom/meta/hatch/model/BrowserTaskExecution;->A00:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    sget-object v11, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A03:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    const v9, 0x7f141f1b

    if-ne v12, v11, :cond_e

    :cond_d
    const v9, 0x7f141f10

    :cond_e
    invoke-static {v0, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    sget-object v9, LX/ipr;->A00:LX/hoA;

    const/high16 v12, 0x428c0000    # 70.0f

    const/high16 v11, 0x42300000    # 44.0f

    invoke-static {v9, v12, v11}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v12

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v12, v11}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v15

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v11, v6, v7}, LX/hck;->A04(FJ)J

    move-result-wide v11

    move-object/from16 v14, v16

    invoke-static {v15, v14, v11, v12}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v17

    move-object/from16 v11, v30

    invoke-interface {v11, v4}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v16

    invoke-static {v5}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v15

    move-object/from16 v11, v28

    invoke-static {v0, v11, v8}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v12, v29

    move-object/from16 v11, v30

    invoke-static {v0, v12, v11, v4, v14}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_f

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_10

    :cond_f
    const/16 p3, 0xb

    new-instance v11, LX/GUr;

    move-object/from16 v36, v11

    move-object/from16 v37, v4

    move-object/from16 v38, v29

    move-object/from16 p0, v28

    move-object/from16 p1, v30

    move-object/from16 p2, v8

    invoke-direct/range {v36 .. v42}, LX/GUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v14, v17

    move-object/from16 v12, v18

    move/from16 v4, v16

    invoke-static {v14, v15, v11, v12, v4}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v4

    invoke-static {v5}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    move-object/from16 v4, v25

    invoke-static {v0, v1, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v24

    invoke-static {v0, v15, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v23

    invoke-static {v0, v12, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v22

    invoke-static {v0, v3, v4, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v4, v21

    invoke-static {v0, v11, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v11, LX/FbU;->A00:LX/FbU;

    if-eqz v19, :cond_15

    const v4, 0x2aeba310

    invoke-static {v0, v1, v4}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v36

    invoke-virtual {v11, v9}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v38

    sget-object p0, LX/FDV;->A00:LX/GnU;

    const/16 p4, 0x6c00

    move-object/from16 v37, v0

    move-object/from16 p1, v19

    move-object/from16 p2, v18

    move-object/from16 p3, v27

    invoke-interface/range {v36 .. v43}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v4, v26

    invoke-static {v0, v9, v4}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    move-object/from16 v4, v20

    invoke-virtual {v4, v9}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v0, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    move-object/from16 v4, v25

    invoke-static {v0, v1, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v24

    invoke-static {v0, v14, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v23

    invoke-static {v0, v12, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v22

    invoke-static {v0, v3, v4, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v3, v21

    invoke-static {v0, v7, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v7, v10, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    if-nez v7, :cond_14

    const v3, -0x6a70e3a4

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f141f1c

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v3, v31

    iget-object v4, v3, LX/FXl;->A03:LX/Dxi;

    invoke-static {v4}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v3

    invoke-static {v0, v3, v7}, LX/Dxc;->A06(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v0, v10}, LX/FAo;->A00(LX/0Qg;Lcom/meta/hatch/model/BrowserTaskPresentation;)Ljava/lang/String;

    move-result-object v11

    sget-object v3, LX/iAB;->A04:LX/iAB;

    invoke-static {v4, v3}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v7

    move-object/from16 v3, v32

    iget-wide v3, v3, LX/FZH;->A0e:J

    invoke-static {v0, v7, v11, v3, v4}, LX/Dxc;->A07(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v9, v3}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    const v3, 0x7f141f08

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v3, v28

    invoke-static {v0, v3, v8}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/Dw5;->A1T(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_11

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_12

    :cond_11
    const/16 v4, 0x1c

    new-instance v7, LX/MrS;

    move-object/from16 v3, v28

    move-object/from16 v2, p6

    invoke-direct {v7, v3, v2, v8, v4}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0xc00

    const/16 v19, 0x14

    move-object v14, v0

    move-object/from16 v15, v27

    move-object/from16 v17, v7

    move/from16 v20, v6

    move/from16 v21, v5

    invoke-static/range {v14 .. v21}, LX/FQO;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v36, 0xf

    new-instance v0, LX/GdR;

    move-object/from16 v28, v0

    move-object/from16 v29, v34

    move-object/from16 v30, p6

    move-object/from16 v31, v10

    move-object/from16 v32, p5

    move/from16 v34, v13

    invoke-direct/range {v28 .. v36}, LX/GdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void

    :cond_14
    const v3, -0x6a70e556

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto/16 :goto_6

    :cond_15
    const v4, 0x2aebba53

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-virtual {v10}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/EG6;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    :pswitch_5
    const v4, 0x7f1c0266

    :goto_8
    invoke-static {v0, v4, v5}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v12

    invoke-static {v9}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v6, v7}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v6

    move-object/from16 v4, v18

    invoke-static {v0, v11, v6, v12, v4}, LX/Dxf;->A05(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :pswitch_6
    const v4, 0x7f1c0263

    goto :goto_8

    :pswitch_7
    const v4, 0x7f1c025e

    goto :goto_8

    :pswitch_8
    const v4, 0x7f1c0262

    goto :goto_8

    :pswitch_9
    const v4, 0x7f1c0267

    goto :goto_8

    :cond_16
    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_17
    move-object/from16 v19, v33

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public static final A02(LX/EIM;LX/Dwb;Ljava/lang/String;)V
    .locals 6

    sget-object v4, LX/EHg;->A03:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0G:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/Edx;->A00:Ljava/util/Map;

    sget-object v0, LX/EIL;->A0A:LX/EIL;

    iget-object v0, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v0, p2, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    return-void
.end method
