.class public abstract LX/FQJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;LX/FZH;Z)LX/FZH;
    .locals 107

    move-object/from16 v2, p0

    move-object/from16 v14, p1

    if-eqz p2, :cond_6

    iget-wide v12, v14, LX/FZH;->A05:J

    :goto_0
    if-eqz p2, :cond_5

    iget-wide v10, v14, LX/FZH;->A0V:J

    :goto_1
    iget-wide v4, v2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A03:J

    invoke-static {v4, v5}, LX/Dw4;->A0F(J)J

    move-result-wide v40

    iget-wide v0, v2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A04:J

    const/16 v3, 0x20

    shl-long v42, v0, v3

    sget-object v17, LX/ibV;->A01:LX/ibV;

    iget-object v15, v2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A06:Ljava/lang/Long;

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    shl-long/2addr v8, v3

    :goto_2
    iget-object v3, v2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A07:Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/16 v16, 0x20

    shl-long v6, v6, v16

    :goto_3
    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_0
    const/16 v15, 0x20

    shl-long/2addr v4, v15

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_1
    shl-long/2addr v0, v15

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A05:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    shl-long/2addr v2, v15

    :goto_4
    const v19, 0x1fff7e3f

    const-wide/16 v20, 0x0

    const/16 v18, -0x6315

    move-wide/from16 v24, v20

    move-wide/from16 v28, v20

    move-wide/from16 v30, v20

    move-wide/from16 v32, v20

    move-wide/from16 v34, v8

    move-wide/from16 v36, v6

    move-wide/from16 v38, v20

    move-wide/from16 v44, v20

    move-wide/from16 v46, v20

    move-wide/from16 v48, v20

    move-wide/from16 v50, v20

    move-wide/from16 v52, v20

    move-wide/from16 v54, v20

    move-wide/from16 v56, v20

    move-wide/from16 v58, v20

    move-wide/from16 v60, v20

    move-wide/from16 v62, v20

    move-wide/from16 v64, v20

    move-wide/from16 v66, v20

    move-wide/from16 v68, v20

    move-wide/from16 v70, v20

    move-wide/from16 v72, v20

    move-wide/from16 v74, v4

    move-wide/from16 v76, v0

    move-wide/from16 v78, v2

    move-wide/from16 v80, v20

    move-wide/from16 v82, v20

    move-wide/from16 v84, v20

    move-wide/from16 v86, v20

    move-wide/from16 v88, v20

    move-wide/from16 v90, v20

    move-wide/from16 v92, v20

    move-wide/from16 v94, v20

    move-wide/from16 v96, v20

    move-wide/from16 v98, v20

    move-wide/from16 v100, v20

    move-wide/from16 v102, v20

    move-wide/from16 v104, v20

    move-wide/from16 v106, v20

    move-wide/from16 p1, v20

    move-wide/from16 v22, v12

    move-wide/from16 v26, v10

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v109}, LX/FZH;->A09(LX/FZH;LX/j43;IIJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)LX/FZH;

    move-result-object v0

    return-object v0

    :cond_2
    iget-wide v2, v14, LX/FZH;->A0C:J

    goto :goto_4

    :cond_3
    iget-wide v6, v14, LX/FZH;->A0P:J

    goto :goto_3

    :cond_4
    iget-wide v8, v14, LX/FZH;->A07:J

    goto/16 :goto_2

    :cond_5
    iget-wide v10, v2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A01:J

    const/16 v0, 0x20

    shl-long/2addr v10, v0

    goto/16 :goto_1

    :cond_6
    iget-wide v12, v2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A00:J

    const/16 v0, 0x20

    shl-long/2addr v12, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;II)V
    .locals 23

    move-object/from16 v8, p1

    const v0, -0x2c7b228a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v16, p3

    and-int/lit8 v2, p3, 0x1

    const/4 v6, 0x2

    move/from16 v7, p2

    if-eqz v2, :cond_1

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v6}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_0

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v4, v9

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v4, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0y:LX/Dvv;

    invoke-static {v9, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v2

    invoke-static {v4}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, LX/Dw2;->A0S(LX/0Qg;)LX/io3;

    move-result-object v15

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v9, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_2
    move v1, v7

    goto :goto_0

    :cond_3
    invoke-static {v9, v4, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f141eed

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v0, v0, LX/FXl;->A03:LX/Dxi;

    invoke-static {v9, v0, v11}, LX/Dxc;->A05(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    const v0, -0x1734b19a

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EGR;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/EGR;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v5, :cond_7

    const/4 v0, 0x1

    if-eq v11, v0, :cond_6

    if-ne v11, v6, :cond_8

    const v0, 0x7f1422e6

    :goto_2
    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v9, v11}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v9, v1, v10, v3, v0}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_4

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_5

    :cond_4
    const/16 v21, 0xf

    new-instance v0, LX/GUq;

    move-object/from16 v20, v0

    move-object/from16 v22, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v12

    move-object/from16 p2, v10

    move-object/from16 p3, v1

    invoke-direct/range {v20 .. v26}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v18, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12, v11}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v21, 0x180

    const/16 v22, 0x8

    move-object/from16 v20, v0

    move/from16 p0, v5

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v24}, LX/Dxc;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_1

    :cond_6
    const v0, 0x7f1422e8

    goto :goto_2

    :cond_7
    const v0, 0x7f1422e9

    goto :goto_2

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4, v5}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_3

    :cond_a
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x1c

    move/from16 v0, v16

    invoke-static {v8, v7, v2, v0, v1}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_b
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v15, p1

    const/4 v6, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3727284d

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 p2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {v14, v13}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v14, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v3, :cond_1

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v2, LX/Eg3;->A01:LX/fiu;

    move-object v4, v14

    check-cast v4, LX/0Qn;

    invoke-static {v4, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    sget-object v2, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v4, v2}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v8

    iget-object v7, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0S:LX/FzS;

    iget-object v5, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A17:LX/Dvv;

    invoke-interface {v14, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v2, 0x4a

    invoke-static {v4, v8, v2}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v3

    :cond_3
    check-cast v3, LX/j4Q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7, v5, v3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/EBC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/EBC;->A00:LX/FzS;

    iput-object v5, v6, LX/EBC;->A02:LX/Dvv;

    iput-object v3, v6, LX/EBC;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/Dw4;->A0X(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v3

    const-class v2, LX/E0M;

    invoke-static {v6, v5, v3, v2}, LX/Dw6;->A0V(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v11

    check-cast v11, LX/E0M;

    iget-object v2, v11, LX/E0M;->A02:LX/Dvv;

    invoke-static {v14, v2}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v3

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ER9;

    iget-object v8, v2, LX/ER9;->A00:LX/FTG;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ER9;

    iget-object v12, v2, LX/ER9;->A01:LX/EDj;

    invoke-static {v4}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    const/4 v7, 0x3

    new-instance v6, LX/Gfl;

    invoke-direct/range {v6 .. v13}, LX/Gfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x6ba8e120

    invoke-static {v14, v6, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v17

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 p0, v2, 0xe

    const/high16 v2, 0x380000

    shl-int/lit8 v1, v1, 0x12

    and-int/2addr v2, v1

    or-int p0, p0, v2

    const/16 p1, 0x3be

    move-object/from16 v16, v13

    invoke-static/range {v14 .. v19}, LX/FYs;->A09(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LX/Gde;

    move-object/from16 v17, v1

    move-object/from16 p0, v15

    move-object/from16 p1, v13

    move/from16 p4, v0

    invoke-direct/range {v17 .. v22}, LX/Gde;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v2, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_7
    move/from16 v1, p2

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
