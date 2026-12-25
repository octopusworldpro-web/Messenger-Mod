.class public abstract LX/FAd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Dwl;II)V
    .locals 44

    move-object/from16 v27, p1

    const/4 v6, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x328a1a2f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v26, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4a

    move/from16 v0, v26

    invoke-static {v8, v7, v0}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v25, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_49

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    invoke-static {v11}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v1, :cond_1

    sget-object v27, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-object v10, v7, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    if-nez v10, :cond_3

    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v3, 0x20

    :goto_2
    move-object/from16 v2, v27

    move/from16 v1, v26

    move/from16 v0, v25

    invoke-static {v2, v7, v1, v0, v3}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f14224c

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    instance-of v15, v10, LX/Fq9;

    if-eqz v15, :cond_8

    move-object v0, v10

    check-cast v0, LX/Fq9;

    iget-object v5, v0, LX/Fq9;->A01:Ljava/lang/String;

    if-nez v5, :cond_4

    iget-object v5, v0, LX/Fq9;->A00:Ljava/lang/String;

    :cond_4
    :goto_4
    const-string v1, ""

    if-nez v5, :cond_7

    instance-of v0, v10, LX/Fq7;

    if-nez v0, :cond_5

    instance-of v0, v10, LX/FqA;

    if-eqz v0, :cond_6

    :cond_5
    move-object v5, v2

    if-nez v2, :cond_7

    :cond_6
    move-object v5, v1

    :cond_7
    instance-of v14, v10, LX/Fq8;

    if-eqz v14, :cond_c

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v10

    check-cast v0, LX/Fq8;

    iget-object v0, v0, LX/Fq8;->A02:Ljava/lang/String;

    if-nez v0, :cond_c

    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v3, 0x1c

    goto :goto_2

    :cond_8
    instance-of v0, v10, LX/Fq7;

    if-eqz v0, :cond_9

    move-object v0, v10

    check-cast v0, LX/Fq7;

    iget-object v5, v0, LX/Fq7;->A04:Ljava/lang/String;

    :goto_5
    if-eqz v5, :cond_a

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_9
    instance-of v0, v10, LX/FqA;

    if-eqz v0, :cond_b

    move-object v0, v10

    check-cast v0, LX/FqA;

    iget-object v5, v0, LX/FqA;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v7}, LX/Dwl;->A0K()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_c
    instance-of v13, v10, LX/Fq6;

    if-eqz v13, :cond_d

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v3, 0x1d

    goto/16 :goto_2

    :cond_d
    instance-of v3, v10, LX/Fq5;

    if-eqz v3, :cond_e

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v3, 0x1e

    goto/16 :goto_2

    :cond_e
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v4, v8

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v34

    move-object/from16 v0, v34

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    const/16 v33, 0x0

    invoke-static {v8, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v18

    invoke-static {v4}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v17

    invoke-static {v4}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A03:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v0

    iget-object v9, v0, LX/FOI;->A0J:LX/F7Y;

    invoke-static {v4}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v32

    iget-object v2, v7, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A03:LX/EEA;

    const/16 v16, 0x1

    if-eq v2, v0, :cond_f

    const/16 v16, 0x0

    instance-of v0, v10, LX/Fq4;

    const/16 v31, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/16 v31, 0x1

    :cond_10
    if-eqz v14, :cond_2c

    move-object v0, v10

    check-cast v0, LX/Fq8;

    iget-object v0, v0, LX/Fq8;->A02:Ljava/lang/String;

    :goto_6
    move-object/from16 v30, v0

    :goto_7
    instance-of v0, v10, LX/Fq4;

    move/from16 v29, v0

    if-eqz v0, :cond_28

    move-object v0, v10

    check-cast v0, LX/Fq4;

    iget-object v0, v0, LX/Fq4;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_11
    const v0, 0x553c326e

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v2, 0x0

    :goto_8
    if-eqz v14, :cond_17

    const v0, 0x5543eb2b

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v1, v10}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    :cond_12
    const/16 v0, 0x60

    :goto_9
    new-instance v3, LX/VR2;

    invoke-direct {v3, v10, v1, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    :goto_b
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_c
    invoke-static/range {v27 .. v27}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-interface {v8, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0x27

    new-instance v1, LX/Gdn;

    invoke-direct {v1, v9, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    invoke-static {v12, v1}, LX/F9H;->A00(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v13

    if-eqz v31, :cond_16

    sget-object v12, LX/FDd;->A01:LX/igq;

    :goto_d
    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v1

    const/16 v16, 0x6

    move/from16 v0, v16

    invoke-static {v1, v8, v12, v0}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    iget-wide v0, v4, LX/0Qn;->A04:J

    const/16 v40, 0x20

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v8, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v24, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v13, :cond_31

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v12, LX/FDd;->A02:LX/igq;

    goto :goto_d

    :cond_17
    if-eqz v15, :cond_19

    const v0, 0x55453d81

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v1, v10}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    :cond_18
    const/16 v0, 0x61

    goto :goto_9

    :cond_19
    if-eqz v29, :cond_1b

    const v0, 0x55469b58

    invoke-static {v8, v12, v10, v0}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    :cond_1a
    const/16 v0, 0x20

    new-instance v3, LX/VR0;

    invoke-direct {v3, v12, v10, v0}, LX/VR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_1b
    instance-of v0, v10, LX/FqA;

    if-eqz v0, :cond_1e

    const v3, 0x554a33e6

    invoke-interface {v8, v3}, LX/0Qg;->Gel(I)V

    move-object v0, v10

    check-cast v0, LX/FqA;

    iget-object v12, v0, LX/FqA;->A02:Ljava/lang/String;

    if-eqz v12, :cond_25

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v8, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v1, v12}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x2c

    new-instance v3, LX/VQ7;

    invoke-direct {v3, v12, v1, v0}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_e
    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    :goto_f
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_b

    :cond_1e
    instance-of v0, v10, LX/Fq7;

    if-eqz v0, :cond_26

    const v0, 0x554bdc36

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    move-object v0, v10

    check-cast v0, LX/Fq7;

    iget-object v12, v0, LX/Fq7;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    iget-object v3, v12, Lcom/meta/hatch/model/ReplyElementReference;->A06:Ljava/lang/String;

    const-string v0, "entity_chip"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x554d2e10

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-object v12, v12, Lcom/meta/hatch/model/ReplyElementReference;->A05:Ljava/lang/String;

    if-nez v12, :cond_1f

    const v0, 0x554d2e0f

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v3, 0x0

    goto :goto_f

    :cond_1f
    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v1, v12}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_20

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_21

    :cond_20
    const/16 v0, 0x2d

    invoke-static {v4, v1, v12, v0}, LX/Dw1;->A0h(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/VQ7;

    move-result-object v3

    :cond_21
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_f

    :cond_22
    const-string v0, "widget_element"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x554e590b

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v34

    invoke-static {v8, v0, v10, v1}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_23

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1d

    :cond_23
    const/4 v12, 0x6

    new-instance v3, LX/PLZ;

    move-object/from16 v0, v34

    invoke-direct {v3, v12, v1, v0, v10}, LX/PLZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_24
    const v0, 0x55521d6e

    goto :goto_10

    :cond_25
    const v0, 0x554a33e5

    :goto_10
    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_26
    if-nez v13, :cond_27

    if-nez v3, :cond_27

    const v0, -0x479277c0

    invoke-static {v8, v4, v0, v6}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_27
    const v0, 0x555385ce

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_28
    const/16 v28, 0x0

    if-nez v29, :cond_11

    if-eqz v13, :cond_29

    const v0, -0x4792ae3a

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142161

    :goto_11
    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    :goto_12
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_8

    :cond_29
    if-eqz v3, :cond_2a

    const v0, -0x4792a2ba

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142160

    goto :goto_11

    :cond_2a
    const v0, -0x479297bc

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v2, 0x7f14215f

    if-eqz v16, :cond_2b

    const v2, 0x7f142169

    :cond_2b
    invoke-static/range {v18 .. v18}, LX/FVK;->A01(LX/igj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_2c
    if-eqz v15, :cond_2d

    move-object v0, v10

    check-cast v0, LX/Fq9;

    iget-object v0, v0, LX/Fq9;->A02:Ljava/lang/String;

    goto/16 :goto_6

    :cond_2d
    instance-of v0, v10, LX/Fq4;

    if-eqz v0, :cond_2e

    move-object v0, v10

    check-cast v0, LX/Fq4;

    iget-object v2, v0, LX/Fq4;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v0, v2, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v2, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    if-nez v0, :cond_2f

    goto/16 :goto_7

    :cond_2e
    instance-of v0, v10, LX/Fq7;

    if-nez v0, :cond_2f

    instance-of v0, v10, LX/FqA;

    if-nez v0, :cond_2f

    if-nez v13, :cond_2f

    if-nez v3, :cond_2f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2f
    const/16 v30, 0x0

    goto/16 :goto_7

    :cond_30
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto/16 :goto_1a

    :cond_31
    move-object/from16 v13, v24

    invoke-static {v8, v4, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v23

    sget-object v22, LX/FDW;->A06:LX/j4H;

    move-object/from16 v12, v22

    invoke-static {v8, v0, v12, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v21

    sget-object v20, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    invoke-static {v8, v1, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    if-eqz v2, :cond_48

    const v0, -0x1047b11f

    invoke-static {v8, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v13

    iget v12, v9, LX/F7Y;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v12, v1

    if-gez v0, :cond_32

    const/4 v12, 0x0

    :cond_32
    invoke-static {v13, v12, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    iget v1, v9, LX/F7Y;->A02:F

    invoke-static {v1}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v12

    sget-object v1, LX/FDd;->A04:LX/igr;

    invoke-static {v12, v8, v1}, LX/Dxg;->A01(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v15

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v8, v4, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v8, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v22

    invoke-static {v8, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v12, v21

    move-object/from16 v0, v20

    invoke-static {v8, v0, v12, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v43, LX/EIF;->A1D:LX/EIF;

    move-object/from16 v0, v17

    iget-wide v0, v0, LX/FZH;->A0e:J

    iget v12, v9, LX/F7Y;->A01:F

    invoke-static {v13, v12}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v42

    move-object/from16 v41, v8

    move/from16 p0, v12

    move/from16 p1, v16

    move/from16 p2, v6

    move-wide/from16 p3, v0

    invoke-static/range {v41 .. v48}, LX/Eao;->A00(LX/0Qg;LX/ipr;LX/EIF;FIIJ)V

    iget-object v13, v9, LX/F7Y;->A0B:LX/Dxi;

    if-nez v13, :cond_47

    const v12, 0x454e2202

    invoke-interface {v8, v12}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v13

    :goto_13
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v8, v13, v2, v0, v1}, LX/Dxc;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_14
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v12, LX/ipr;->A00:LX/hoA;

    iget-object v1, v7, LX/Dwl;->A0D:Ljava/lang/String;

    const-string v0, "reply"

    invoke-static {v8, v12, v1, v0}, LX/FXg;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object v16

    sget-object v0, LX/hYW;->A0H:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlG;

    invoke-interface {v0}, LX/GlG;->BX5()J

    move-result-wide v0

    shr-long v0, v0, v40

    long-to-int v13, v0

    if-lez v13, :cond_46

    const v0, 0x19183b1b

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v0

    invoke-interface {v0, v13}, LX/irY;->GiE(I)F

    move-result v1

    :goto_15
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget v15, v9, LX/F7Y;->A07:F

    iget v0, v9, LX/F7Y;->A08:F

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v13, v14}, LX/1IJ;->A03(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v15, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v18

    move-object/from16 v0, v17

    iget-wide v0, v0, LX/FZH;->A03:J

    iget v15, v9, LX/F7Y;->A03:F

    invoke-static {v15, v13, v14}, LX/1IJ;->A03(FFF)F

    move-result v14

    invoke-static {v14, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v14

    move-object/from16 v0, v17

    iget-wide v0, v0, LX/FZH;->A05:J

    invoke-static {v14, v15, v0, v1}, LX/hbb;->A04(JJ)J

    move-result-wide v16

    iget v14, v9, LX/F7Y;->A05:F

    cmpg-float v0, v14, v13

    if-gez v0, :cond_33

    const/4 v14, 0x0

    :cond_33
    iget v1, v9, LX/F7Y;->A06:F

    cmpg-float v0, v1, v13

    if-gez v0, :cond_34

    const/4 v1, 0x0

    :cond_34
    move v0, v14

    if-eqz v31, :cond_35

    move v0, v1

    move v1, v14

    :cond_35
    invoke-static {v14, v14, v0, v1}, LX/hbg;->A04(FFFF)LX/fie;

    move-result-object v15

    move-object/from16 v14, v18

    move-wide/from16 v0, v16

    invoke-static {v14, v15, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v16

    if-nez v3, :cond_41

    const v0, 0x763f57e

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_16
    move-object v1, v12

    :cond_36
    move-object/from16 v0, v16

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v14

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v11, 0x41000000    # 8.0f

    iget v3, v9, LX/F7Y;->A04:F

    cmpg-float v0, v3, v13

    if-gez v0, :cond_37

    const/4 v3, 0x0

    :cond_37
    invoke-static {v14, v1, v11, v1, v3}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v11

    if-eqz v29, :cond_3e

    check-cast v10, LX/Fq4;

    iget-object v3, v10, LX/Fq4;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v3, :cond_3e

    iget-object v0, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3e

    :cond_38
    const v0, -0x1046964e

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v8, v0}, LX/Dw5;->A0W(LX/0Qg;F)LX/io3;

    move-result-object v13

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v8, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    move-object/from16 v0, v24

    invoke-static {v8, v4, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v8, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v22

    invoke-static {v8, v2, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v21

    move-object/from16 v0, v20

    invoke-static {v8, v0, v2, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v9, v0}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v2

    const/16 v0, 0x3c

    if-eqz v28, :cond_39

    const/16 v0, 0x20

    :cond_39
    int-to-float v9, v0

    if-eqz v3, :cond_3b

    const v0, -0x7cf53a6d

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-object v10, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    iget-object v1, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A04:Ljava/lang/String;

    const/16 v39, 0xc00

    move-object/from16 v32, v8

    move-object/from16 v34, v10

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v37, v33

    move/from16 v38, v9

    invoke-static/range {v32 .. v40}, LX/FZc;->A0J(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FII)V

    :goto_17
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    const v0, -0x2d51e766

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v2, v12}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v9

    move-object v10, v5

    move-object/from16 v11, v28

    move v12, v6

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/FAd;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_18
    invoke-static {v4, v6}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_19
    invoke-static {v4, v6}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_1a
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v3, 0x1f

    move-object/from16 v2, v27

    move/from16 v1, v26

    move/from16 v0, v25

    invoke-static {v2, v7, v1, v0, v3}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    goto/16 :goto_3

    :cond_3a
    const v0, -0x7cea36e1

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_18

    :cond_3b
    if-eqz v30, :cond_3d

    const v0, -0x7cf04ca1

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v34

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static {v12, v9}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v1}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v14

    if-eqz v29, :cond_3c

    const v0, -0x7ced4526

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v17, 0x0

    :goto_1b
    move-object v13, v8

    move-object v15, v3

    move-object/from16 v16, v30

    move/from16 v18, v6

    invoke-static/range {v13 .. v18}, LX/FZ6;->A09(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_17

    :cond_3c
    const v0, -0x2d51f684

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142164

    invoke-static {v8, v4, v0, v6}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v17

    goto :goto_1b

    :cond_3d
    const v0, -0x7ceb9b61

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_17

    :cond_3e
    move-object/from16 v3, v33

    if-nez v30, :cond_38

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    const v0, -0x10461676

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    move-object v9, v11

    move-object v10, v5

    move-object/from16 v11, v28

    move v12, v6

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/FAd;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_19

    :cond_3f
    if-eqz v2, :cond_40

    const v0, -0x10460cba

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget v0, v9, LX/F7Y;->A09:F

    invoke-static {v8, v12, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    goto/16 :goto_19

    :cond_40
    const v0, 0x7851e69

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_19

    :cond_41
    const v0, 0x763f57f

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v15

    move-object/from16 v0, v32

    invoke-interface {v8, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v1, v11, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_42

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_45

    invoke-interface {v8, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_42
    const/4 v0, 0x1

    :goto_1c
    invoke-static {v8, v3, v14, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_43

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_44

    :cond_43
    const/16 v1, 0xa

    move-object/from16 v0, v32

    invoke-static {v4, v3, v7, v0, v1}, LX/GVE;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVE;

    move-result-object v1

    :cond_44
    move-object/from16 v0, v33

    invoke-static {v12, v15, v1, v0}, LX/FYS;->A02(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;)LX/ipr;

    move-result-object v1

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v1, :cond_36

    goto/16 :goto_16

    :cond_45
    const/4 v0, 0x0

    goto :goto_1c

    :cond_46
    const v0, 0x191847ea

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/Dw3;->A0X(LX/0Qn;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    goto/16 :goto_15

    :cond_47
    const v12, 0x454e1b78

    invoke-interface {v8, v12}, LX/0Qg;->Gel(I)V

    goto/16 :goto_13

    :cond_48
    const v0, 0x75cee49

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_14

    :cond_49
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_4a
    move/from16 v11, v26

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v8, p1

    const v0, 0x43e6fb60

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    invoke-static {v10}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_2

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, v9

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v16

    invoke-static {v5}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v0

    iget-object v1, v0, LX/FOI;->A0J:LX/F7Y;

    iget-object v4, v1, LX/F7Y;->A0C:LX/Dxi;

    if-nez v4, :cond_4

    const v0, -0x19ea3978

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v4

    :goto_2
    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget v2, v1, LX/F7Y;->A0A:I

    const/4 v1, 0x1

    if-ge v2, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v9}, LX/Dw5;->A0P(LX/0Qg;)LX/io3;

    move-result-object v15

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v9, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x19ea407e

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_6
    move v10, v6

    goto :goto_0

    :cond_7
    invoke-static {v9, v5, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p3, :cond_9

    move-object v15, v4

    :goto_3
    move-object/from16 v0, v16

    iget-wide v11, v0, LX/FZH;->A0e:J

    and-int/lit8 v19, v10, 0xe

    const/16 v20, 0x22

    const/4 v14, 0x0

    move-wide/from16 p0, v11

    move-object/from16 v16, p4

    move/from16 v17, v2

    move/from16 v18, v3

    move-object v13, v9

    invoke-static/range {v13 .. v22}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    if-eqz p3, :cond_8

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x3e83b37

    invoke-static {v9, v0, v10}, LX/Dw4;->A07(LX/0Qg;II)I

    move-result v19

    move-object v15, v4

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v22}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_4
    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_8
    const v0, -0x791d03d4

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_9
    invoke-static {v4}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v15

    goto :goto_3

    :cond_a
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p3, 0xe

    new-instance v0, LX/GdN;

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, p4

    move-object/from16 p0, v7

    move/from16 p1, v6

    invoke-direct/range {v18 .. v24}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method
