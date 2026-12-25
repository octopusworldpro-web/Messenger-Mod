.class public final LX/FvT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gn1;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;


# virtual methods
.method public A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V
    .locals 11

    move-object v4, p2

    move-object v5, p3

    invoke-static {p3, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, -0x23a7493c

    move-object v3, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    invoke-static {p1, p3, p4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    const/16 v1, 0x188

    and-int/lit8 v0, v2, 0xe

    invoke-static {v1, v0, v2}, LX/Dw4;->A06(III)I

    move-result v8

    const/16 v9, 0x18

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v3 .. v10}, LX/FYQ;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;LX/j4H;IIZ)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x16

    invoke-static {p3, p0, p2, p4, v0}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v2, p4

    goto :goto_0
.end method

.method public A4U(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V
    .locals 10

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, -0xa253a64

    move-object v2, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    invoke-static {p1, p3, p4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    invoke-static {v1}, LX/Dw5;->A02(I)I

    move-result v6

    const/16 v7, 0xc

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v2 .. v9}, LX/FYP;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x11

    invoke-static {p3, p0, p2, p4, v0}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v1, p4

    goto :goto_0
.end method

.method public A4V(LX/0Qg;LX/ipr;Ljava/lang/String;IZ)V
    .locals 31

    move-object/from16 v5, p2

    move-object/from16 v29, p3

    move-object/from16 v0, v29

    invoke-static {v0, v5}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x4d86b685

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v28, p5

    if-nez v0, :cond_0

    move/from16 v0, v28

    invoke-static {v6, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v30, p0

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v6, v0, v4}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A01(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    invoke-static {v8}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, v30

    iget-object v9, v0, LX/FvT;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    const/16 v16, 0x0

    invoke-static {v6, v0}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FVK;

    iget-object v15, v0, LX/FVK;->A02:Ljava/lang/String;

    and-int/lit8 v2, v8, 0xe

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v0

    move-object v1, v6

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    invoke-static {v1, v3}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_4
    invoke-static {v3}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v6, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move v8, v4

    goto :goto_0

    :cond_6
    invoke-static {v6, v1, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v15, :cond_d

    const v0, 0x556868a1

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v12, LX/Dxe;->A01:LX/Dzx;

    invoke-interface {v6, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_7

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_8

    :cond_7
    const/16 v10, 0x36

    invoke-static {v1, v7, v10}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v11

    :cond_8
    invoke-static {v12, v11}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v18

    sget-object v19, LX/FDV;->A00:LX/GnU;

    const/16 v23, 0x1b0

    const v24, 0xe7e8

    const/16 v22, 0x6000

    move-object/from16 v17, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    invoke-static/range {v17 .. v24}, LX/FZ6;->A05(LX/0Qg;LX/ipr;LX/GnU;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;III)V

    :goto_1
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v10, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v11, LX/Dxe;->A01:LX/Dzx;

    invoke-interface {v6, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_9
    const/16 v0, 0x37

    invoke-static {v1, v7, v0}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v9

    :cond_a
    invoke-static {v11, v9}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v13

    invoke-interface {v6, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    :cond_b
    const/16 v0, 0x38

    invoke-static {v1, v7, v0}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v9

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v0, 0x6d86000

    or-int/2addr v2, v0

    shl-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v2, v0

    const v22, 0x7ff020

    const/4 v0, 0x1

    const/16 v21, 0x36

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v9

    move/from16 v20, v2

    move/from16 v23, v28

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v3

    move-object v12, v6

    move-object v14, v10

    move-object/from16 v15, v29

    invoke-static/range {v12 .. v27}, LX/FZ6;->A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_d
    const v0, 0x57a8e4a1

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_e
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/GXc;

    move-object v6, v0

    move-object v7, v5

    move-object/from16 v8, v30

    move-object/from16 v9, v29

    move v10, v4

    move v11, v3

    move/from16 v12, v28

    invoke-direct/range {v6 .. v12}, LX/GXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void
.end method

.method public A4W(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/AvatarSharePresentationData;I)V
    .locals 34

    const/4 v0, 0x0

    move-object/from16 v6, p2

    move-object/from16 v2, p3

    invoke-static {v0, v2, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v1, 0x1d0b6877

    move-object/from16 v3, p1

    invoke-interface {v3, v1}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_5

    invoke-static {v3, v2, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/Dw0;->A05(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v3, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-object/from16 v33, p0

    if-nez v4, :cond_1

    move-object/from16 v4, v33

    invoke-static {v3, v4, v1}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/Dw0;->A07(I)I

    move-result v4

    or-int/2addr v8, v4

    :cond_1
    invoke-static {v8}, LX/Dw3;->A1K(I)Z

    move-result v4

    invoke-static {v3, v8, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object/from16 v4, v33

    iget-object v9, v4, LX/FvT;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    const/16 v21, 0x0

    invoke-static {v3, v4}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v7

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FVK;

    iget-object v5, v4, LX/FVK;->A0B:Ljava/util/Map;

    iget-object v4, v2, Lcom/meta/hatch/model/AvatarSharePresentationData;->A00:Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-static {v4, v5}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FVK;

    iget-object v5, v4, LX/FVK;->A03:Ljava/lang/String;

    :cond_2
    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FVK;

    iget-object v7, v4, LX/FVK;->A02:Ljava/lang/String;

    if-eqz v5, :cond_f

    const v4, -0xd69c0f9

    invoke-static {v3, v5, v4}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v10

    move-object v4, v3

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_3

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_4

    :cond_3
    invoke-static {v4, v0}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_4
    invoke-static {v0}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v15

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v3, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move v8, v1

    goto/16 :goto_0

    :cond_6
    invoke-static {v3, v4, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_d

    const v10, 0x2c105645

    invoke-interface {v3, v10}, LX/0Qg;->Gel(I)V

    iget-object v10, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v13, LX/Dxe;->A01:LX/Dzx;

    invoke-interface {v3, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_7

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_8

    :cond_7
    const/16 v11, 0x39

    invoke-static {v4, v8, v11}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v12

    :cond_8
    invoke-static {v13, v12}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v23

    sget-object v24, LX/FDV;->A02:LX/GnU;

    const/16 v28, 0x1b0

    const v29, 0xe7e8

    const/16 v27, 0x6000

    move-object/from16 v22, v3

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    invoke-static/range {v22 .. v29}, LX/FZ6;->A05(LX/0Qg;LX/ipr;LX/GnU;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;III)V

    :goto_1
    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v9, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v11, LX/Dxe;->A01:LX/Dzx;

    invoke-interface {v3, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_9

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_a

    :cond_9
    const/16 v7, 0x3a

    invoke-static {v4, v8, v7}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v10

    :cond_a
    invoke-static {v11, v10}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v18

    invoke-interface {v3, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_b

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_c

    :cond_b
    const/16 v7, 0x3b

    invoke-static {v4, v8, v7}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v10

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v27, 0x7ff020

    const v25, 0x6d86c00

    const/16 v26, 0x36

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v10

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v32}, LX/FZ6;->A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    move/from16 v5, v16

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_d
    const v7, 0x55fedc4a

    invoke-interface {v3, v7}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_e
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_f
    const v4, -0xd5c2ba5

    invoke-interface {v3, v4}, LX/0Qg;->Gel(I)V

    if-nez v7, :cond_11

    const v4, -0xd5c2ba6

    invoke-interface {v3, v4}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v3, v0}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v4

    :goto_3
    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_10

    const/16 v3, 0x12

    move-object/from16 v0, v33

    invoke-static {v2, v0, v6, v1, v3}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void

    :cond_11
    invoke-interface {v3, v4}, LX/0Qg;->Gel(I)V

    iget-object v5, v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    shl-int/lit8 v4, v8, 0x3

    and-int/lit16 v4, v4, 0x380

    const/16 v14, 0x1b0

    const v15, 0xe7f8

    move-object v8, v3

    move-object/from16 v10, v21

    move-object v11, v5

    move-object v12, v7

    move v13, v4

    move-object v9, v6

    invoke-static/range {v8 .. v15}, LX/FZ6;->A05(LX/0Qg;LX/ipr;LX/GnU;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;III)V

    goto :goto_2
.end method

.method public A4X(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 27

    move-object/from16 v8, p2

    move-object/from16 v12, p4

    invoke-static {v12, v8}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v9, p3

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x12acc8a4

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_7

    invoke-static {v7, v12}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v2, p7

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v4, p5

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v9}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v5, p0

    if-nez v0, :cond_4

    const/high16 v0, 0x40000

    invoke-static {v7, v5, v0, v3}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    invoke-static {v6}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/FvT;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v11, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    and-int/lit8 v0, v6, 0xe

    invoke-static {v6, v0}, LX/Dw4;->A05(II)I

    move-result v0

    invoke-static {v6, v0}, LX/Dvy;->A05(II)I

    move-result v1

    shl-int/lit8 v0, v6, 0x12

    invoke-static {v0, v1}, LX/Dvy;->A02(II)I

    move-result v19

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v20, v0, 0xe

    const v21, 0xf9e8

    const/4 v10, 0x0

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move/from16 v23, v22

    move/from16 v24, v2

    move/from16 v25, v22

    move/from16 v26, v22

    move-object/from16 v17, v4

    invoke-static/range {v7 .. v26}, LX/FZ6;->A03(LX/0Qg;LX/ipr;LX/GnU;LX/hEf;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    :goto_1
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/GYs;

    move-object v6, v0

    move-object v7, v8

    move-object v8, v9

    move-object v9, v5

    move-object v10, v4

    move-object v11, v12

    move v12, v3

    move/from16 v13, v22

    move v14, v2

    invoke-direct/range {v6 .. v14}, LX/GYs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    move v6, v3

    goto/16 :goto_0
.end method

.method public A4c(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V
    .locals 10

    move-object v3, p2

    move-object v4, p3

    invoke-static {p3, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x5522625e

    move-object v2, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    invoke-static {p1, p3, p4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    invoke-static {v1}, LX/Dw5;->A02(I)I

    move-result v7

    const/16 v8, 0x1c

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v2 .. v9}, LX/FYQ;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;LX/j4H;IIZ)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x13

    invoke-static {p3, p0, p2, p4, v0}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v1, p4

    goto :goto_0
.end method

.method public A4d(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V
    .locals 8

    move-object v3, p2

    move-object v4, p3

    invoke-static {p3, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, -0x63893b49

    move-object v2, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    invoke-static {p1, p3, p4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    invoke-static {v1}, LX/Dw5;->A02(I)I

    move-result v5

    const/4 v6, 0x4

    invoke-static/range {v2 .. v7}, LX/FRD;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;IIZ)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x14

    invoke-static {p3, p0, p2, p4, v0}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v1, p4

    goto :goto_0
.end method

.method public A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    invoke-static {v13, v8, v5, v6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6bb75249

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_7

    invoke-static {v4, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {v4, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v5}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v6}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v10, p6

    if-nez v0, :cond_3

    invoke-static {v4, v10}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    const/high16 v0, 0x40000

    invoke-static {v4, p0, v0, v1}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    invoke-static {v3}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/FvT;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    and-int/lit16 v2, v3, 0x38e

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v2, v0

    shl-int/lit8 v0, v3, 0x3

    invoke-static {v0, v2}, LX/Dvy;->A06(II)I

    move-result v2

    shl-int/lit8 v0, v3, 0xc

    invoke-static {v0, v2}, LX/Dvy;->A04(II)I

    move-result v12

    const v14, 0xfee0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v14}, LX/FZ6;->A07(LX/0Qg;LX/ipr;LX/GnU;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    :goto_1
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/GYv;

    move-object v3, v5

    move-object v4, v6

    move-object v5, p0

    move-object v6, v10

    move-object v7, v8

    move-object v8, v9

    move v9, v1

    move v10, v13

    invoke-direct/range {v2 .. v10}, LX/GYv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    move v3, v1

    goto :goto_0
.end method

.method public A4g(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 36

    const/4 v1, 0x0

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    invoke-static {v1, v7, v9, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xe796997

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_b

    invoke-static {v10, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v22, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v4, p9

    if-nez v0, :cond_3

    invoke-static {v10, v4}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v3, p10

    if-nez v0, :cond_4

    invoke-static {v10, v3}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move/from16 v2, p11

    if-nez v0, :cond_5

    invoke-static {v10, v2}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v15, p6

    if-nez v0, :cond_6

    invoke-static {v10, v15}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p8

    move-object/from16 v6, p7

    if-nez v0, :cond_7

    invoke-static {v10, v6}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p8

    move-object/from16 v11, p0

    if-nez v0, :cond_8

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v10, v11, v0, v5}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A03(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    const v13, 0x12492493

    and-int/2addr v13, v12

    const v0, 0x12492492

    invoke-static {v13, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v11, LX/FvT;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    and-int/lit16 v13, v12, 0x38e

    shl-int/lit8 v14, v12, 0x6

    and-int/lit16 v14, v14, 0x1c00

    or-int/2addr v13, v14

    shl-int/lit8 v14, v12, 0x3

    invoke-static {v14, v13}, LX/Dvy;->A06(II)I

    move-result v13

    invoke-static {v14, v13}, LX/Dvy;->A04(II)I

    move-result v28

    shr-int/lit8 v14, v12, 0xf

    and-int/lit8 v13, v14, 0xe

    shr-int/lit8 v16, v12, 0x9

    and-int/lit8 v16, v16, 0x70

    or-int v13, v13, v16

    shr-int/lit8 v12, v12, 0xc

    and-int/lit16 v12, v12, 0x380

    invoke-static {v12, v13, v14}, LX/Dvx;->A00(III)I

    move-result v29

    const v30, 0xc2e0

    const/16 v19, 0x0

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v3

    move/from16 v34, v4

    move/from16 v35, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v35}, LX/FZ6;->A03(LX/0Qg;LX/ipr;LX/GnU;LX/hEf;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    :goto_1
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/GaU;

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v22

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v27, v2

    invoke-direct/range {v16 .. v27}, LX/GaU;-><init>(LX/ipr;LX/GnU;LX/FvT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_b
    move v12, v5

    goto/16 :goto_0
.end method

.method public A4h(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 36

    const/4 v2, 0x0

    move-object/from16 v9, p2

    move-object/from16 v8, p4

    invoke-static {v8, v9, v2}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v1

    move-object/from16 v18, p3

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v7, p8

    invoke-static {v7}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const v0, 0x67e155bc

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_11

    invoke-static {v10, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v22, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v15, p11

    if-nez v0, :cond_3

    invoke-static {v10, v15}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v4, p12

    if-nez v0, :cond_4

    invoke-static {v10, v4}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move/from16 v3, p13

    if-nez v0, :cond_5

    invoke-static {v10, v3}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v23, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move-object/from16 v24, p7

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v10, v7}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v11, p0

    if-nez v0, :cond_10

    invoke-static {v10, v11, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    or-int v16, p10, v0

    :goto_1
    const v0, 0x12492493

    and-int v13, v12, v0

    const v0, 0x12492492

    const/4 v14, 0x0

    if-ne v13, v0, :cond_9

    and-int/lit8 v13, v16, 0x3

    const/4 v0, 0x0

    if-eq v13, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v10, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v11, LX/FvT;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/high16 v13, 0x70000000

    and-int/2addr v13, v12

    const/high16 v0, 0x20000000

    if-ne v13, v0, :cond_b

    const/4 v14, 0x1

    :cond_b
    move-object v13, v10

    check-cast v13, LX/0Qn;

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_c

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_d

    :cond_c
    const/16 v0, 0x84

    invoke-static {v13, v7, v0}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v14, v12, 0x38e

    shl-int/lit8 v13, v12, 0x6

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v13, v14

    shl-int/lit8 v14, v12, 0x3

    invoke-static {v14, v13}, LX/Dvy;->A06(II)I

    move-result v13

    invoke-static {v14, v13}, LX/Dvy;->A04(II)I

    move-result v28

    shr-int/lit8 v14, v12, 0xf

    and-int/lit8 v13, v14, 0xe

    shr-int/lit8 v16, v12, 0x9

    and-int/lit8 v16, v16, 0x70

    or-int v13, v13, v16

    shr-int/lit8 v12, v12, 0xc

    and-int/lit16 v12, v12, 0x380

    invoke-static {v12, v13, v14}, LX/Dvx;->A00(III)I

    move-result v29

    const v30, 0xc2a0

    const/16 v19, 0x0

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v4

    move/from16 v34, v15

    move/from16 v35, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v25, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v35}, LX/FZ6;->A03(LX/0Qg;LX/ipr;LX/GnU;LX/hEf;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    :goto_2
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/Gbd;

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v2

    move/from16 v28, v15

    move/from16 v29, v4

    move/from16 v30, v3

    invoke-direct/range {v16 .. v30}, LX/Gbd;-><init>(LX/ipr;LX/GnU;LX/FvT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_10
    move/from16 v16, v5

    goto/16 :goto_1

    :cond_11
    move v12, v6

    goto/16 :goto_0
.end method

.method public A4i(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 36

    const/4 v1, 0x0

    move-object/from16 v9, p2

    move-object/from16 v8, p4

    invoke-static {v8, v9, v1}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v13

    move-object/from16 v18, p3

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v7, p8

    invoke-static {v7}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const v0, -0x4bf3359

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_e

    invoke-static {v11, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v22, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v4, p11

    if-nez v0, :cond_3

    invoke-static {v11, v4}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v3, p12

    if-nez v0, :cond_4

    invoke-static {v11, v3}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move/from16 v2, p13

    if-nez v0, :cond_5

    invoke-static {v11, v2}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v23, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move-object/from16 v15, p7

    if-nez v0, :cond_7

    invoke-static {v11, v15}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v11, v7}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_d

    invoke-static {v11, v10, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    or-int v16, p10, v0

    :goto_1
    const v0, 0x12492493

    and-int v14, v12, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_9

    and-int/lit8 v14, v16, 0x3

    const/4 v0, 0x0

    if-eq v14, v13, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v11, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/FvT;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    and-int/lit16 v14, v12, 0x38e

    shl-int/lit8 v13, v12, 0x6

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v14, v13

    shl-int/lit8 v13, v12, 0x3

    const v17, 0xe000

    and-int v16, v13, v17

    or-int v14, v14, v16

    invoke-static {v13, v14}, LX/Dvy;->A04(II)I

    move-result v28

    shr-int/lit8 v13, v12, 0xf

    and-int/lit8 v14, v13, 0xe

    shr-int/lit8 v16, v12, 0x9

    and-int/lit8 v16, v16, 0x70

    or-int v14, v14, v16

    shr-int/lit8 v12, v12, 0xc

    and-int/lit16 v12, v12, 0x380

    invoke-static {v12, v14, v13}, LX/Dvx;->A00(III)I

    move-result v29

    and-int v13, v13, v17

    or-int v29, v29, v13

    const v30, 0x82e0

    const/16 v19, 0x0

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v7

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v3

    move/from16 v34, v4

    move/from16 v35, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v24, v15

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v35}, LX/FZ6;->A03(LX/0Qg;LX/ipr;LX/GnU;LX/hEf;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v27, 0x1

    new-instance v0, LX/Gbd;

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v2

    invoke-direct/range {v16 .. v30}, LX/Gbd;-><init>(LX/ipr;LX/GnU;LX/FvT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_d
    move/from16 v16, v5

    goto/16 :goto_1

    :cond_e
    move v12, v6

    goto/16 :goto_0
.end method

.method public A4j(LX/0Qg;LX/ipr;LX/j43;I)V
    .locals 10

    move-object v6, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, -0x7ed14dc5

    move-object v2, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_4

    invoke-static {p1, p3, p4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/FZP;->A00:LX/fiu;

    invoke-static {v0, p1}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwl;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/Dwl;->A0D:Ljava/lang/String;

    :goto_1
    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    invoke-static {v1}, LX/Dw5;->A02(I)I

    move-result v8

    const/16 v9, 0xc

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, LX/FUB;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;FII)V

    :goto_2
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x15

    invoke-static {p3, p0, p2, p4, v0}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    move v1, p4

    goto :goto_0
.end method

.method public A4l(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    invoke-static {v15, v10, v7, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p6

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x377d96ce

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_7

    invoke-static {v6, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v11, p5

    if-nez v0, :cond_0

    invoke-static {v6, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v7}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v13}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v2, p0

    if-nez v0, :cond_4

    const/high16 v0, 0x40000

    invoke-static {v6, v2, v0, v1}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    invoke-static {v5}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/FvT;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    and-int/lit16 v4, v5, 0x38e

    shl-int/lit8 v3, v5, 0x6

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr v4, v0

    shl-int/lit8 v14, v5, 0x3

    const v0, 0xe000

    and-int/2addr v14, v0

    or-int/2addr v14, v4

    const/high16 v0, 0x380000

    and-int/2addr v0, v3

    or-int/2addr v14, v0

    const v16, 0xffa0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, LX/FZ6;->A07(LX/0Qg;LX/ipr;LX/GnU;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    :goto_1
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v12, 0x1

    new-instance v4, LX/GYv;

    move-object v5, v7

    move-object v6, v8

    move-object v7, v2

    move-object v8, v13

    move-object v9, v10

    move-object v10, v11

    move v11, v1

    invoke-direct/range {v4 .. v12}, LX/GYv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    move v5, v1

    goto :goto_0
.end method

.method public A4m(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 36

    const/4 v3, 0x0

    move-object/from16 v9, p2

    move-object/from16 v8, p4

    invoke-static {v8, v9, v3}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v2

    move-object/from16 v18, p3

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v25, p8

    invoke-static/range {v25 .. v25}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const v0, -0x1481da5e

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_e

    invoke-static {v10, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v22, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v15, p11

    if-nez v0, :cond_3

    invoke-static {v10, v15}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v5, p12

    if-nez v0, :cond_4

    invoke-static {v10, v5}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move/from16 v4, p13

    if-nez v0, :cond_5

    invoke-static {v10, v4}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v23, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move-object/from16 v24, p7

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_8
    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v11, p0

    if-nez v0, :cond_d

    invoke-static {v10, v11, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    or-int v12, p10, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v14, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v1, v12, 0x3

    const/4 v0, 0x0

    if-eq v1, v2, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v10, v14, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v11, LX/FvT;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    and-int/lit16 v13, v14, 0x38e

    shl-int/lit8 v0, v14, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v13, v0

    shl-int/lit8 v12, v14, 0x3

    invoke-static {v12, v13}, LX/Dvy;->A06(II)I

    move-result v0

    shr-int/lit8 v13, v14, 0x9

    invoke-static {v13, v0}, LX/Dw4;->A04(II)I

    move-result v0

    invoke-static {v12, v0}, LX/Dvy;->A04(II)I

    move-result v28

    shr-int/lit8 v12, v14, 0xf

    and-int/lit8 v0, v12, 0xe

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v0, v13

    shr-int/lit8 v13, v14, 0xc

    and-int/lit16 v13, v13, 0x380

    invoke-static {v13, v0, v12}, LX/Dvx;->A00(III)I

    move-result v29

    const v30, 0xc2a0

    const/16 v19, 0x0

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v5

    move/from16 v34, v15

    move/from16 v35, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v35}, LX/FZ6;->A03(LX/0Qg;LX/ipr;LX/GnU;LX/hEf;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    :goto_2
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/Gbd;

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v2

    move/from16 v28, v15

    move/from16 v29, v5

    move/from16 v30, v4

    invoke-direct/range {v16 .. v30}, LX/Gbd;-><init>(LX/ipr;LX/GnU;LX/FvT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_d
    move v12, v6

    goto/16 :goto_1

    :cond_e
    move v14, v7

    goto/16 :goto_0
.end method

.method public A4o(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 28

    const-string v1, "v"

    const-string v3, "fs/thumbnail/"

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    invoke-static {v9, v10}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x4022aff3

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_7

    invoke-static {v12, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v27, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v12, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v6, p8

    if-nez v0, :cond_2

    invoke-static {v12, v6}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v15, p6

    if-nez v0, :cond_3

    invoke-static {v12, v15}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v8, p5

    if-nez v0, :cond_4

    invoke-static {v12, v8}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v11, p0

    if-nez v0, :cond_5

    const/high16 v0, 0x200000

    invoke-static {v12, v11, v0, v7}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A02(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_5
    const v2, 0x92493

    and-int/2addr v2, v14

    const v0, 0x92492

    const/16 v16, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v14, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/Dw3;->A1F(I)Z

    move-result v0

    invoke-static {v14}, LX/Dw3;->A1N(I)Z

    move-result v2

    or-int/2addr v2, v0

    move-object v4, v12

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_b

    :cond_6
    if-eqz p8, :cond_a

    invoke-static {v9}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/FSP;->A00(Landroid/net/Uri;)LX/FSP;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_7
    move v14, v7

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/FX4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0, v5}, LX/Dw9;->A19(Ljava/lang/CharSequence;II)Ljava/util/List;

    move-result-object v13

    const-string v2, "/"

    const/16 v0, 0x48

    invoke-static {v2, v13, v0}, LX/Dw2;->A0g(Ljava/lang/CharSequence;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v11, LX/FvT;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v3, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->GAV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "p"

    const-string v0, "lg"

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v9}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/Dvz;->A0J(Ljava/io/Serializable;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_9
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_a
    move-object v0, v9

    :goto_3
    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    const v0, 0x7b774c4a

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    const/high16 v1, 0x70000

    and-int/2addr v1, v14

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_c

    const/16 v16, 0x1

    :cond_c
    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x80

    invoke-static {v4, v8, v0}, LX/Dw5;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v1

    :cond_e
    invoke-static {v12, v1, v9, v8}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v24, 0x2

    new-instance v0, LX/GZj;

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v27

    move/from16 v23, v7

    move/from16 v25, v6

    invoke-direct/range {v16 .. v25}, LX/GZj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void

    :cond_10
    const v1, 0x7b79156b

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    iget-object v1, v11, LX/FvT;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v18, LX/FDV;->A02:LX/GnU;

    and-int/lit16 v1, v14, 0x380

    or-int/lit16 v13, v1, 0x6000

    shl-int/lit8 v2, v14, 0x6

    and-int/lit16 v1, v2, 0x1c00

    or-int/2addr v13, v1

    invoke-static {v2, v13}, LX/Dw4;->A04(II)I

    move-result v2

    shl-int/lit8 v1, v14, 0x9

    invoke-static {v1, v2}, LX/Dvy;->A04(II)I

    move-result v24

    const v26, 0xfea0

    move/from16 v25, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v27

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v26}, LX/FZ6;->A07(LX/0Qg;LX/ipr;LX/GnU;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_4
.end method

.method public A4w(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V
    .locals 10

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x53830a32

    move-object v2, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    invoke-static {p1, p3, p4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    invoke-static {v1}, LX/Dw5;->A02(I)I

    move-result v8

    const/16 v9, 0x1c

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v9}, LX/FQK;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x17

    invoke-static {p3, p0, p2, p4, v0}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v1, p4

    goto :goto_0
.end method

.method public A4x(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V
    .locals 10

    move-object v3, p2

    move-object v4, p3

    invoke-static {p3, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, -0x715171ff

    move-object v2, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    invoke-static {p1, p3, p4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    invoke-static {v1}, LX/Dw5;->A02(I)I

    move-result v7

    const/16 v8, 0x1c

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v2 .. v9}, LX/FYQ;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/Float;LX/j43;IIZ)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x18

    invoke-static {p3, p0, p2, p4, v0}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v1, p4

    goto :goto_0
.end method

.method public A4y(LX/0Qg;LX/ipr;LX/j43;I)V
    .locals 3

    invoke-static {p3, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x680aa7aa

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    invoke-static {p1, p3, p4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    invoke-static {v1}, LX/Dw5;->A02(I)I

    move-result v0

    invoke-static {p1, p2, p3, v0, v2}, LX/FYQ;->A06(LX/0Qg;LX/ipr;LX/j43;II)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x19

    invoke-static {p3, p0, p2, p4, v0}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v1, p4

    goto :goto_0
.end method

.method public A4z(LX/0Qg;LX/ipr;LX/j43;I)V
    .locals 3

    invoke-static {p3, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x54975a88

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    invoke-static {p1, p3, p4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    invoke-static {v1}, LX/Dw5;->A02(I)I

    move-result v0

    invoke-static {p1, p2, p3, v0, v2}, LX/FYQ;->A07(LX/0Qg;LX/ipr;LX/j43;II)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1a

    invoke-static {p3, p0, p2, p4, v0}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v1, p4

    goto :goto_0
.end method
