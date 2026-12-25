.class public final LX/Krg;
.super LX/1U5;
.source ""


# static fields
.field public static final A08:LX/2Dz;

.field public static final A09:Ljava/lang/Integer;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/1XG;

.field public A02:LX/2Dz;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/MeD;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/Krg;->A09:Ljava/lang/Integer;

    sget-object v0, LX/2Dz;->A04:LX/2Dz;

    sput-object v0, LX/Krg;->A08:LX/2Dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigSegmentedControl"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Krg;->A07:Z

    const/4 v0, -0x1

    iput v0, p0, LX/Krg;->A00:I

    sget-object v0, LX/Krg;->A09:Ljava/lang/Integer;

    iput-object v0, p0, LX/Krg;->A05:Ljava/lang/Integer;

    sget-object v0, LX/Krg;->A08:LX/2Dz;

    iput-object v0, p0, LX/Krg;->A02:LX/2Dz;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Kev;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/Krg;

    invoke-direct {v3}, LX/Krg;-><init>()V

    new-instance v2, LX/Kev;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "colorScheme"

    const-string v0, "tabs"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Kev;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/Kev;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/Kev;->A01:LX/Krg;

    iput-object p0, v2, LX/Kev;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A09(LX/1Wa;LX/1X4;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, -0x35cbe34b

    invoke-static {p0, v0, p1}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, LX/LX4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, LX/LX4;->A00:I

    invoke-static {p0, v0}, LX/8Oq;->A1J(LX/1XG;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 41

    move-object/from16 v6, p1

    invoke-static {v6}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/KsA;

    move-object/from16 v2, p0

    iget-object v8, v2, LX/Krg;->A06:Ljava/util/List;

    iget-object v0, v2, LX/Krg;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v40, v0

    iget v5, v2, LX/Krg;->A00:I

    iget-object v12, v2, LX/Krg;->A05:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/Krg;->A07:Z

    move/from16 v39, v0

    iget-object v0, v2, LX/Krg;->A02:LX/2Dz;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/KsA;->A00:LX/1X4;

    move-object/from16 v37, v0

    const/4 v0, 0x0

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v20, 0x4

    move-object/from16 v2, v40

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v19, 0x6

    move/from16 v1, v19

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v18, 0x8

    move-object/from16 v2, v38

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_5

    invoke-static {v6}, LX/Bag;->A09(LX/1Wa;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    const/4 v1, -0x1

    if-ne v5, v1, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/16 v1, 0x46

    new-instance v2, LX/Si3;

    invoke-direct {v2, v8, v7, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v23, 0xf

    new-instance v1, LX/VQT;

    move-object/from16 v21, v1

    move/from16 v22, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v40

    move-object/from16 v27, v7

    invoke-direct/range {v21 .. v27}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2, v1}, LX/5Ww;->A02(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/6jG;

    move-result-object v9

    sget v1, LX/6jH;->A06:I

    iget v15, v9, LX/6jG;->A01:I

    int-to-long v1, v15

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v1, v1, v16

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v26

    const/16 v22, 0x0

    const/4 v3, 0x1

    new-instance v11, LX/6jH;

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v25, v40

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v3

    invoke-direct/range {v23 .. v29}, LX/6jH;-><init>(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Z2;ZZZ)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v13, :cond_1

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MfO;

    invoke-static {v10, v5}, LX/002;->A0y(II)Z

    move-result v1

    invoke-interface {v2, v7, v11, v1}, LX/MfO;->G78(Lcom/facebook/auth/usersession/FbUserSession;LX/6jH;Z)LX/2LR;

    move-result-object v1

    invoke-virtual {v14, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v14}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    move/from16 v1, p2

    invoke-static {v6, v12, v10, v1}, LX/6jK;->A00(LX/1Wa;Ljava/lang/Integer;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v26, LX/2LP;->A02:LX/2LP;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    iget v9, v9, LX/6jG;->A00:I

    int-to-long v1, v9

    or-long v1, v1, v16

    invoke-static {v12, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v2, LX/Kqm;

    invoke-direct {v2}, LX/Kqm;-><init>()V

    new-instance v1, LX/Ker;

    invoke-direct {v1, v2, v6, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v35, "tabSpacing"

    const-string v36, "tabs"

    const-string v27, "colorScheme"

    const-string v28, "containerHeightPx"

    const-string v29, "fbUserSession"

    const-string v30, "initialSelectedTab"

    const-string v31, "initialTabComponents"

    const-string v32, "recyclerConfiguration"

    const-string v33, "tabHeightPx"

    const-string v34, "tabRenderer"

    filled-new-array/range {v27 .. v36}, [Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, LX/Ker;->A03:[Ljava/lang/String;

    const/16 v12, 0xa

    invoke-static {v12}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v12

    iput-object v12, v1, LX/Ker;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/Ker;->A01:LX/Kqm;

    iput-object v6, v1, LX/Ker;->A00:LX/1Wa;

    invoke-virtual {v12}, Ljava/util/BitSet;->clear()V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/Kqm;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x2

    invoke-virtual {v12, v7}, Ljava/util/BitSet;->set(I)V

    iput-object v11, v2, LX/Kqm;->A09:LX/6jH;

    const/4 v7, 0x7

    invoke-virtual {v12, v7}, Ljava/util/BitSet;->set(I)V

    iput-object v8, v2, LX/Kqm;->A0C:Ljava/util/List;

    const/16 v7, 0x9

    invoke-virtual {v12, v7}, Ljava/util/BitSet;->set(I)V

    iput-object v10, v2, LX/Kqm;->A0B:Ljava/util/List;

    move/from16 v2, v20

    invoke-virtual {v12, v2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    const-string v2, "CENTERED"

    :goto_1
    invoke-static {v2, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v1, LX/Ker;->A01:LX/Kqm;

    iput-object v2, v8, LX/Kqm;->A0A:Ljava/lang/String;

    iput v5, v8, LX/Kqm;->A01:I

    iget-object v5, v1, LX/Ker;->A02:Ljava/util/BitSet;

    const/4 v2, 0x3

    invoke-virtual {v5, v2}, Ljava/util/BitSet;->set(I)V

    iput v15, v8, LX/Kqm;->A02:I

    move/from16 v2, v19

    invoke-virtual {v5, v2}, Ljava/util/BitSet;->set(I)V

    iput v9, v8, LX/Kqm;->A00:I

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    const-class v8, LX/Krg;

    const-string v5, "MigSegmentedControl"

    const v2, 0x5d0559d2

    invoke-virtual {v6, v8, v5, v2}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v5

    iget-object v2, v1, LX/Ker;->A01:LX/Kqm;

    iput-object v5, v2, LX/Kqm;->A05:LX/3E7;

    if-eq v7, v0, :cond_4

    if-eq v7, v3, :cond_3

    new-instance v7, LX/2qf;

    invoke-direct {v7}, LX/2qf;-><init>()V

    iput v0, v7, LX/2qf;->A01:I

    new-instance v6, LX/2qh;

    invoke-direct {v6}, LX/2qh;-><init>()V

    invoke-static {}, LX/2Dy;->A00()LX/2E0;

    move-result-object v5

    move-object/from16 v2, v38

    iput-object v2, v5, LX/2E0;->A04:LX/2Dz;

    iput-boolean v3, v5, LX/2E0;->A09:Z

    invoke-virtual {v5}, LX/2E0;->A01()LX/2Dy;

    move-result-object v2

    iput-object v2, v6, LX/2qh;->A00:LX/2Dy;

    invoke-virtual {v6}, LX/2qh;->A00()LX/2qi;

    move-result-object v2

    iput-object v2, v7, LX/2qf;->A07:LX/2qi;

    :goto_2
    invoke-virtual {v7}, LX/2qf;->A00()LX/2qk;

    move-result-object v3

    :goto_3
    iget-object v2, v1, LX/Ker;->A01:LX/Kqm;

    iput-object v3, v2, LX/Kqm;->A07:LX/4KD;

    iget-object v3, v1, LX/Ker;->A02:Ljava/util/BitSet;

    const/4 v2, 0x5

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->set(I)V

    invoke-static {v14, v4}, LX/5Ww;->A01(Ljava/lang/Integer;I)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v1, LX/Ker;->A01:LX/Kqm;

    invoke-static {v1, v2}, LX/Bab;->A00(LX/3G4;F)I

    move-result v2

    iput v2, v3, LX/Kqm;->A03:I

    iget-object v4, v1, LX/Ker;->A02:Ljava/util/BitSet;

    move/from16 v2, v18

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    iget-object v3, v1, LX/Ker;->A01:LX/Kqm;

    move-object/from16 v2, v40

    iput-object v2, v3, LX/Kqm;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v2, v37

    invoke-virtual {v1, v2}, LX/3G4;->A1Z(LX/1X4;)V

    move/from16 v2, v39

    invoke-virtual {v1, v2}, LX/Ker;->A28(Z)V

    invoke-virtual {v1}, LX/Ker;->A27()LX/Kqm;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v20, LX/2Ky;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v13

    move/from16 v30, v0

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_3
    new-instance v7, LX/2qf;

    invoke-direct {v7}, LX/2qf;-><init>()V

    iput v0, v7, LX/2qf;->A01:I

    const/high16 v2, -0x80000000

    iput v2, v7, LX/2qf;->A02:I

    goto :goto_2

    :cond_4
    new-instance v2, LX/Aty;

    invoke-direct {v2}, LX/Aty;-><init>()V

    iput v4, v2, LX/Aty;->A01:I

    iput v3, v2, LX/Aty;->A02:I

    invoke-virtual {v2}, LX/Aty;->A00()LX/9x0;

    move-result-object v3

    goto :goto_3

    :pswitch_0
    const-string v2, "EVEN_WIDTH"

    goto/16 :goto_1

    :pswitch_1
    const-string v2, "SCROLLABLE"

    goto/16 :goto_1

    :cond_5
    const/16 v0, 0x470

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/KsA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const v0, 0x5d0559d2

    if-ne v1, v0, :cond_0

    check-cast p2, LX/LX4;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget v1, p2, LX/LX4;->A00:I

    check-cast v0, LX/Krg;

    iget-object v0, v0, LX/Krg;->A04:LX/MeD;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/MeD;->Fjp(I)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v2
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p1, LX/1XG;->A02:I

    const v0, -0x35cbe34b

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    check-cast p2, LX/LX4;

    iget-object v2, p1, LX/1XG;->A00:LX/1Wa;

    iget v4, p2, LX/LX4;->A00:I

    invoke-static {v2}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsA;

    iget-object v1, v0, LX/KsA;->A00:LX/1X4;

    const/4 v3, 0x0

    const v0, -0x63e7d2ec

    invoke-static {v2, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/LX4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/LX4;->A00:I

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v5
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/Krg;->A01:LX/1XG;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p0, p2}, LX/KDA;->A0u(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    :cond_0
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/KsA;

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LX/KsA;->A00:LX/1X4;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
