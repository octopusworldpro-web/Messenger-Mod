.class public final LX/Gft;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/Gft;->$t:I

    iput-object p2, p0, LX/Gft;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Gft;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/Gft;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v14, p1

    move-object/from16 v10, p2

    move-object/from16 v15, p3

    move-object/from16 v12, p4

    iget v0, v2, LX/Gft;->$t:I

    if-eqz v0, :cond_5

    check-cast v14, LX/G0H;

    iget v9, v14, LX/G0H;->A00:F

    check-cast v10, LX/G0H;

    iget v4, v10, LX/G0H;->A00:F

    check-cast v15, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    invoke-static {v15, v9}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int v5, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v4}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, v2, LX/Gft;->A00:Ljava/lang/Object;

    check-cast v10, LX/igj;

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTI;

    iget-boolean v0, v0, LX/FTI;->A04:Z

    const/16 v16, 0x0

    if-nez v0, :cond_a

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTI;

    iget-boolean v0, v0, LX/FTI;->A07:Z

    if-nez v0, :cond_a

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTI;

    iget-object v0, v0, LX/FTI;->A00:LX/EVw;

    if-eqz v0, :cond_a

    const v0, -0x5a7bf048

    invoke-static {v15, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v5

    sget-object v0, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v15, v0, v6}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v0

    iget-object v2, v2, LX/Gft;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v15, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    move-object v1, v15

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v15, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move v5, v1

    goto :goto_0

    :cond_2
    invoke-static {v15, v1, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v8, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v5, v9}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTI;

    iget-object v7, v0, LX/FTI;->A00:LX/EVw;

    if-nez v7, :cond_3

    const v0, -0x4df07846

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr v0, v4

    invoke-static {v15, v1, v5, v0, v6}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    goto/16 :goto_4

    :cond_3
    const v0, -0x4df07845

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    iget-object v11, v7, LX/EVw;->A01:LX/EUS;

    const/high16 v8, 0x41a00000    # 20.0f

    const/4 v7, 0x0

    invoke-static {v5, v8, v7}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v9

    const/16 v0, 0x30

    invoke-static {v15, v9, v11, v0, v3}, LX/FYH;->A01(LX/0Qg;LX/ipr;LX/EUS;II)V

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/FTI;

    const/16 v19, 0x48

    const/16 v20, 0x4

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, LX/FYH;->A02(LX/0Qg;LX/ipr;LX/FTI;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;II)V

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTI;

    iget-object v9, v0, LX/FTI;->A03:LX/j43;

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTI;

    iget-boolean v0, v0, LX/FTI;->A06:Z

    xor-int/lit8 v21, v0, 0x1

    invoke-static {v5, v8, v7}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v16

    const/16 v19, 0xc40

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move/from16 v20, v3

    invoke-static/range {v15 .. v21}, LX/FYH;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;LX/j43;IIZ)V

    goto :goto_1

    :cond_4
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto/16 :goto_5

    :cond_5
    check-cast v14, Ljava/lang/String;

    check-cast v10, LX/Nn9;

    check-cast v15, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v14, v15, v12}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/Gft;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/Gft;->A01:Ljava/lang/Object;

    check-cast v0, LX/NaC;

    iget-object v0, v0, LX/NaC;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Mu1;

    iget-object v13, v1, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/Mu1;->A03:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    iget-object v5, v11, LX/Mu1;->A06:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/Na9;

    if-eqz v0, :cond_9

    check-cast v7, LX/Na9;

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/Na9;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v2, v6, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A06:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A05:Ljava/lang/String;

    new-instance v6, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v12

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v23}, Lcom/facebook/messaging/homebase/data/HomebaseMember;-><init>(LX/Nn9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v13, v2, LX/Gft;->A02:Ljava/lang/String;

    if-eqz v13, :cond_b

    iget-object v0, v2, LX/Gft;->A01:Ljava/lang/Object;

    check-cast v0, LX/NaC;

    iget-object v0, v0, LX/NaC;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/ViewModel;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v16, 0x0

    const/16 v17, 0x1

    new-instance v9, LX/VHr;

    invoke-direct/range {v9 .. v17}, LX/VHr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    goto :goto_3

    :cond_8
    iget-object v2, v7, LX/Na9;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/Na9;->A01:Ljava/lang/String;

    new-instance v0, LX/Na9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Na9;->A00:Ljava/lang/String;

    iput-object v4, v0, LX/Na9;->A02:Ljava/util/List;

    iput-object v1, v0, LX/Na9;->A01:Ljava/lang/String;

    invoke-static {v5, v3, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v17, 0x2

    new-instance v9, LX/VHr;

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v17}, LX/VHr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    :goto_3
    invoke-static {v9, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_5

    :cond_a
    const v0, -0x5a7f45c0

    invoke-static {v15, v10, v0}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/FTI;

    iget-object v5, v2, LX/Gft;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v1, v2, LX/Gft;->A02:Ljava/lang/String;

    sget-object v0, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v0, v9, v4}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v16

    const/16 v20, 0x48

    move-object/from16 v19, v1

    move/from16 v21, v3

    move-object/from16 v18, v5

    invoke-static/range {v15 .. v21}, LX/FYH;->A03(LX/0Qg;LX/ipr;LX/FTI;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v15, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
