.class public final LX/Kqm;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/3E7;

.field public A06:LX/1XG;

.field public A07:LX/4KD;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:LX/6jH;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0D:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigSegmentedControlRecycler"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Kqm;->A0D:Z

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 35

    move-object/from16 v34, p1

    invoke-static/range {v34 .. v34}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v2

    check-cast v2, LX/KsW;

    move-object/from16 v3, p0

    iget-object v11, v3, LX/Kqm;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v3, LX/Kqm;->A0C:Ljava/util/List;

    iget-object v9, v3, LX/Kqm;->A0B:Ljava/util/List;

    iget-object v8, v3, LX/Kqm;->A09:LX/6jH;

    iget-object v0, v3, LX/Kqm;->A07:LX/4KD;

    move-object/from16 v33, v0

    iget v1, v3, LX/Kqm;->A03:I

    iget-object v0, v3, LX/Kqm;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v32, v0

    iget v14, v3, LX/Kqm;->A01:I

    iget v0, v3, LX/Kqm;->A02:I

    move/from16 v31, v0

    iget v0, v3, LX/Kqm;->A00:I

    move/from16 v30, v0

    iget-object v0, v3, LX/Kqm;->A0A:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-boolean v0, v3, LX/Kqm;->A0D:Z

    move/from16 v20, v0

    iget v7, v2, LX/KsW;->A00:I

    iget-object v0, v2, LX/KsW;->A01:LX/2rC;

    move-object/from16 v28, v0

    const/4 v15, 0x0

    const/4 v6, 0x1

    invoke-static {v11, v10, v6}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v19

    move-object/from16 v0, v33

    invoke-static {v9, v8, v0}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-interface/range {v33 .. v33}, LX/4KD;->DBi()LX/2qi;

    move-result-object v0

    iget-object v0, v0, LX/2qi;->A02:LX/2Dy;

    iget-boolean v13, v0, LX/2Dy;->A0P:Z

    if-eqz v13, :cond_2

    sget-object v27, LX/2LP;->A02:LX/2LP;

    :goto_0
    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static/range {v34 .. v34}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v5

    invoke-static/range {v34 .. v34}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v4, LX/Ksx;

    invoke-direct {v4}, LX/Ksx;-><init>()V

    const/16 v22, 0x0

    move-object/from16 v0, v34

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget v0, LX/5Ww;->A00:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v17

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v16

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    div-int/lit8 v0, v1, 0x2

    move/from16 v25, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v12, :cond_3

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v1

    add-int/lit8 v0, v12, -0x1

    invoke-static {v3, v0}, LX/002;->A0y(II)Z

    move-result v0

    move/from16 v24, v25

    if-eqz v1, :cond_0

    move/from16 v24, v17

    :cond_0
    move/from16 v23, v25

    if-eqz v0, :cond_1

    move/from16 v23, v17

    :cond_1
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MfO;

    invoke-static {v3, v7}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/6jO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/6jO;->A06:Z

    move/from16 v0, v24

    iput v0, v1, LX/6jO;->A01:I

    move/from16 v0, v23

    iput v0, v1, LX/6jO;->A02:I

    move/from16 v0, v31

    iput v0, v1, LX/6jO;->A03:I

    move/from16 v0, v30

    iput v0, v1, LX/6jO;->A00:I

    iput-object v2, v1, LX/6jO;->A05:LX/MfO;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/6jO;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/16 v27, 0x0

    goto :goto_0

    :cond_3
    invoke-static/range {v16 .. v16}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/Ksx;->A01:Lcom/google/common/collect/ImmutableList;

    if-eq v7, v14, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    if-ne v1, v14, :cond_4

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MfO;

    invoke-interface {v0, v11, v8, v15}, LX/MfO;->G78(Lcom/facebook/auth/usersession/FbUserSession;LX/6jH;Z)LX/2LR;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    if-ne v1, v7, :cond_5

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MfO;

    invoke-interface {v0, v11, v8, v6}, LX/MfO;->G78(Lcom/facebook/auth/usersession/FbUserSession;LX/6jH;Z)LX/2LR;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v9, v3

    :cond_7
    iput-object v9, v4, LX/Ksx;->A02:Ljava/util/List;

    invoke-static {v7}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v7

    const-class v3, LX/Kqm;

    const-string v2, "MigSegmentedControlRecycler"

    const v1, 0x5d0559d2

    move-object/from16 v0, v34

    invoke-virtual {v0, v3, v2, v7, v1}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    iput-object v0, v4, LX/Ksx;->A00:LX/3E7;

    move/from16 v0, v20

    iput-boolean v0, v4, LX/Ksx;->A03:Z

    invoke-virtual {v5, v4}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v5, v6}, LX/2qm;->A2I(Z)V

    move-object/from16 v0, v33

    invoke-virtual {v5, v0}, LX/2qm;->A2G(LX/4KD;)V

    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, LX/2qm;->A2F(LX/2rC;)V

    iget-object v1, v5, LX/2qm;->A01:LX/2qd;

    move/from16 v0, v19

    iput v0, v1, LX/2qd;->A02:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v13, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v5, v0}, LX/3G4;->A0U(F)V

    move/from16 v0, v30

    invoke-virtual {v5, v0}, LX/3G4;->A13(I)V

    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    if-nez v20, :cond_9

    const v1, 0x3eae147b    # 0.34f

    :cond_9
    invoke-virtual {v5, v1}, LX/3G4;->A0R(F)V

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/KD9;->A1O(LX/2qm;Ljava/util/AbstractCollection;)V

    new-instance v20, LX/2LR;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v0

    move/from16 v31, v15

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/KsW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v7, 0x0

    if-eq v1, v0, :cond_3

    const v0, 0x5d0559d2

    if-ne v1, v0, :cond_2

    check-cast p2, LX/LX4;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v6, v0, LX/1HR;->A00:LX/1Wa;

    iget v5, p2, LX/LX4;->A00:I

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsW;

    iget-object v4, v0, LX/KsW;->A01:LX/2rC;

    iget-object v3, v0, LX/KsW;->A02:LX/6js;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eq v1, v5, :cond_2

    iget-object v0, v6, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:MigSegmentedControlRecycler.updateSelectedTabState"

    const-class v0, LX/Kqm;

    invoke-virtual {v6, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-nez v0, :cond_1

    iput v5, v3, LX/W3F;->A00:I

    invoke-virtual {v1, v3}, LX/Vm9;->A1a(LX/W3F;)V

    :cond_1
    iget-object v0, v6, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_2

    check-cast v0, LX/Kqm;

    iget-object v1, v0, LX/Kqm;->A05:LX/3E7;

    if-eqz v1, :cond_2

    new-instance v0, LX/LX4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/LX4;->A00:I

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v7

    :cond_3
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v7
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p1, LX/1XG;->A02:I

    const v0, -0x63e7d2ec

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1

    check-cast p2, LX/LX4;

    iget-object v6, p1, LX/1XG;->A00:LX/1Wa;

    iget v5, p2, LX/LX4;->A00:I

    invoke-static {v6}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsW;

    iget v1, v0, LX/KsW;->A00:I

    invoke-static {v6}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsW;

    iget-object v4, v0, LX/KsW;->A01:LX/2rC;

    invoke-static {v6}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsW;

    iget-object v3, v0, LX/KsW;->A02:LX/6js;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eq v1, v5, :cond_1

    iget-object v0, v6, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0U(Ljava/lang/Object;)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:MigSegmentedControlRecycler.updateSelectedTabState"

    const-class v0, LX/Kqm;

    invoke-virtual {v6, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    if-nez v0, :cond_1

    iput v5, v3, LX/W3F;->A00:I

    invoke-virtual {v1, v3}, LX/Vm9;->A1a(LX/W3F;)V

    :cond_1
    return-object v7
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/Kqm;->A06:LX/1XG;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p0, p2}, LX/KDA;->A0u(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    :cond_0
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 6

    check-cast p2, LX/KsW;

    iget v0, p0, LX/Kqm;->A01:I

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/2rC;

    invoke-direct {v3}, LX/2rC;-><init>()V

    iget-object v2, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/6js;

    invoke-direct {v1, v2}, LX/Ssr;-><init>(Landroid/content/Context;)V

    iput v5, v1, LX/6js;->A01:I

    iput v0, v1, LX/6js;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p2, LX/KsW;->A00:I

    iput-object v3, p2, LX/KsW;->A01:LX/2rC;

    iput-object v1, p2, LX/KsW;->A02:LX/6js;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
