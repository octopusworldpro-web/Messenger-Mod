.class public final LX/Kr8;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A03:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/kzS;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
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

.field public A08:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "TopRightCountBadgeOverlay"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Kf7;
    .locals 11

    const/4 v0, 0x0

    new-instance v2, LX/Kr8;

    invoke-direct {v2}, LX/Kr8;-><init>()V

    new-instance v1, LX/Kf7;

    invoke-direct {v1, v2, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v9, "size"

    const-string v10, "textColor"

    const-string v3, "badgeColor"

    const-string v4, "badgeText"

    const-string v5, "borderColor"

    const-string v6, "colorScheme"

    const-string v7, "content"

    const-string v8, "fbUserSession"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Kf7;->A03:[Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v1, LX/Kf7;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/Kf7;->A01:LX/Kr8;

    iput-object p0, v1, LX/Kf7;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 24

    move-object/from16 v0, p0

    iget-object v9, v0, LX/Kr8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/Kr8;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v0, LX/Kr8;->A03:LX/1HM;

    iget-object v6, v0, LX/Kr8;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/Kr8;->A04:LX/kzS;

    iget-object v4, v0, LX/Kr8;->A06:LX/kzS;

    iget-object v11, v0, LX/Kr8;->A05:LX/kzS;

    iget v3, v0, LX/Kr8;->A01:I

    iget v2, v0, LX/Kr8;->A00:I

    const/4 v10, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v9, v8, v12}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/Kqr;

    invoke-direct {v1}, LX/Kqr;-><init>()V

    new-instance v0, LX/Ke8;

    invoke-direct {v0, v1, v7, v10}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v17, "fbUserSession"

    const-string v18, "textColor"

    const-string v13, "badgeColor"

    const-string v14, "badgeText"

    const-string v15, "borderColor"

    const-string v16, "colorScheme"

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v13

    iput-object v13, v0, LX/Ke8;->A03:[Ljava/lang/String;

    const/4 v13, 0x6

    invoke-static {v13}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v14

    iput-object v14, v0, LX/Ke8;->A02:Ljava/util/BitSet;

    iput-object v1, v0, LX/Ke8;->A01:LX/Kqr;

    iput-object v7, v0, LX/Ke8;->A00:LX/1Wa;

    invoke-virtual {v14}, Ljava/util/BitSet;->clear()V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/Kqr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x4

    invoke-virtual {v14, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v8, v1, LX/Kqr;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v8, 0x3

    invoke-virtual {v14, v8}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v1, LX/Kqr;->A05:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v14, v6}, Ljava/util/BitSet;->set(I)V

    iput-object v4, v1, LX/Kqr;->A03:LX/kzS;

    const/4 v4, 0x5

    invoke-virtual {v14, v4}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/Kqr;->A01:LX/kzS;

    invoke-virtual {v14, v10}, Ljava/util/BitSet;->set(I)V

    iput-object v11, v1, LX/Kqr;->A02:LX/kzS;

    const/4 v1, 0x2

    invoke-virtual {v14, v1}, Ljava/util/BitSet;->set(I)V

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v0, v1}, LX/3G4;->A0d(F)V

    invoke-virtual {v0, v1}, LX/3G4;->A0W(F)V

    iget-object v4, v0, LX/Ke8;->A02:Ljava/util/BitSet;

    iget-object v1, v0, LX/Ke8;->A03:[Ljava/lang/String;

    invoke-static {v4, v1, v13}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v8, v0, LX/Ke8;->A01:LX/Kqr;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v9, LX/1UF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v8, v7, v1, v0, v9}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    sget-wide v4, LX/4d9;->A00:D

    int-to-double v0, v3

    mul-double/2addr v4, v0

    double-to-int v6, v4

    iget v0, v9, LX/1UF;->A00:I

    div-int/lit8 v0, v0, 0x2

    sub-int v4, v6, v0

    add-int/2addr v4, v2

    iget v0, v9, LX/1UF;->A01:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v6, v0

    add-int/2addr v6, v2

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v8, v7}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v1

    invoke-virtual {v1}, LX/3G4;->A0P()V

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v1, v0, v4}, LX/3G4;->A1l(LX/2LD;I)V

    sget-object v0, LX/2LD;->A07:LX/2LD;

    invoke-virtual {v1, v0, v6}, LX/3G4;->A1l(LX/2LD;I)V

    invoke-static {v1, v2}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move/from16 v23, v10

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 2

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    check-cast v1, LX/Kr8;

    iget-object v0, v1, LX/Kr8;->A03:LX/1HM;

    invoke-static {v0}, LX/Bah;->A0E(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/Kr8;->A03:LX/1HM;

    return-object v1
.end method
