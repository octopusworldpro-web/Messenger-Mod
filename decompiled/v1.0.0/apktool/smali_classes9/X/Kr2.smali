.class public final LX/Kr2;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A03:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A03:LX/lKi;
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

.field public A04:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/kzS;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/kzS;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "TopRightDotBadgeOverlay"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, LX/Kr2;->A00:I

    iput v0, p0, LX/Kr2;->A01:I

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Ke9;
    .locals 7

    const/4 v0, 0x0

    new-instance v6, LX/Kr2;

    invoke-direct {v6}, LX/Kr2;-><init>()V

    new-instance v5, LX/Ke9;

    invoke-direct {v5, v6, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v4, "content"

    const-string v3, "size"

    const-string v2, "badgeColor"

    const-string v1, "borderColor"

    const-string v0, "colorScheme"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Ke9;->A03:[Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v5, LX/Ke9;->A02:Ljava/util/BitSet;

    iput-object v6, v5, LX/Ke9;->A01:LX/Kr2;

    iput-object p0, v5, LX/Ke9;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 25

    move-object/from16 v1, p0

    iget-object v9, v1, LX/Kr2;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v1, LX/Kr2;->A04:LX/1HM;

    iget-object v7, v1, LX/Kr2;->A05:LX/kzS;

    iget-object v11, v1, LX/Kr2;->A06:LX/kzS;

    iget v12, v1, LX/Kr2;->A03:I

    iget v13, v1, LX/Kr2;->A02:I

    iget v0, v1, LX/Kr2;->A00:I

    iget v6, v1, LX/Kr2;->A01:I

    const/16 v24, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v9, v10, v7}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v1, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v5, -0x1

    if-ne v0, v5, :cond_1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v18

    sget-wide v3, LX/4d9;->A00:D

    int-to-double v0, v12

    mul-double/2addr v3, v0

    double-to-int v2, v3

    div-int/lit8 v0, v18, 0x2

    sub-int/2addr v2, v0

    add-int/2addr v2, v13

    sget-object v3, LX/1Yw;->A02:LX/23J;

    int-to-long v0, v12

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v0, v12

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v19

    invoke-interface {v9, v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v20

    iget-object v1, v8, LX/1Wa;->A0E:LX/1Wc;

    int-to-float v0, v6

    if-ne v6, v5, :cond_0

    const/high16 v0, 0x40400000    # 3.0f

    :cond_0
    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v21

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    int-to-long v0, v2

    or-long/2addr v0, v12

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    const/4 v15, 0x0

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    invoke-static/range {v5 .. v13}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    new-instance v0, LX/2vQ;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/2vQ;-><init>(LX/1Yw;IIII)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 2

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    check-cast v1, LX/Kr2;

    iget-object v0, v1, LX/Kr2;->A04:LX/1HM;

    invoke-static {v0}, LX/Bah;->A0E(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/Kr2;->A04:LX/1HM;

    return-object v1
.end method
