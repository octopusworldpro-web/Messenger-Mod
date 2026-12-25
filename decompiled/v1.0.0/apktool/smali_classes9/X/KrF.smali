.class public final LX/KrF;
.super LX/1U5;
.source ""


# static fields
.field public static final A0E:LX/4KD;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A01:LX/VmJ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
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

.field public A04:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/3E7;

.field public A08:LX/3E7;

.field public A09:LX/2rC;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:LX/4KD;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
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
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2qf;

    invoke-direct {v0}, LX/2qf;-><init>()V

    invoke-virtual {v0}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    sput-object v0, LX/KrF;->A0E:LX/4KD;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "SearchCollectionComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/KrF;->A0E:LX/4KD;

    iput-object v0, p0, LX/KrF;->A0A:LX/4KD;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/KrF;->A0D:Z

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 20

    move-object/from16 v10, p1

    invoke-static {v10}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/Krx;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/KrF;->A01:LX/VmJ;

    move-object/from16 v19, v0

    iget-boolean v0, v2, LX/KrF;->A0B:Z

    move/from16 v18, v0

    iget-object v9, v2, LX/KrF;->A06:LX/1HM;

    iget-object v8, v2, LX/KrF;->A04:LX/1HM;

    iget-object v7, v2, LX/KrF;->A05:LX/1HM;

    iget-object v6, v2, LX/KrF;->A0A:LX/4KD;

    iget-boolean v5, v2, LX/KrF;->A0D:Z

    iget-boolean v12, v2, LX/KrF;->A0C:Z

    iget-object v4, v2, LX/KrF;->A09:LX/2rC;

    iget v3, v2, LX/KrF;->A00:I

    iget-object v11, v2, LX/KrF;->A02:LX/1HM;

    iget-object v0, v2, LX/KrF;->A03:LX/1HM;

    move-object/from16 v17, v0

    iget-object v13, v1, LX/Krx;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_4

    check-cast v0, LX/KrF;

    iget-object v2, v0, LX/KrF;->A07:LX/3E7;

    if-eqz v2, :cond_4

    const-class v1, LX/KrF;

    const-string v0, "SearchCollectionComponent"

    invoke-virtual {v10, v1, v0}, LX/1Wa;->A09(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v1

    new-instance v0, LX/LUJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/LUJ;->A00:LX/3E7;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    :goto_0
    iget-object v1, v10, LX/1Wa;->A01:LX/1HM;

    if-nez v1, :cond_3

    const/4 v14, 0x0

    :goto_1
    const/4 v15, 0x0

    if-eqz v14, :cond_2

    new-instance v2, LX/2Dl;

    invoke-direct {v2, v10}, LX/2Dl;-><init>(LX/1Wa;)V

    new-instance v1, LX/LXf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LXf;->A00:LX/2Dl;

    iput-object v13, v1, LX/LXf;->A01:Ljava/lang/String;

    invoke-virtual {v14, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/3GE;

    :goto_2
    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v1

    invoke-virtual {v1}, LX/3G4;->A0L()V

    invoke-virtual {v1, v0}, LX/2rp;->A2B(LX/1HM;)V

    if-nez v11, :cond_0

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v11, v15

    if-eqz v0, :cond_0

    move-object/from16 v11, v17

    :cond_0
    invoke-virtual {v1, v11}, LX/2rp;->A2B(LX/1HM;)V

    if-eqz v14, :cond_1

    if-nez v12, :cond_1

    invoke-static {v10}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v10

    invoke-virtual {v10, v14}, LX/2qm;->A2E(LX/3GE;)V

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, LX/2qm;->A2A(LX/VmJ;)V

    move/from16 v0, v18

    invoke-virtual {v10, v0}, LX/2qm;->A2I(Z)V

    invoke-virtual {v10, v15}, LX/2qm;->A28(LX/Vm4;)V

    invoke-virtual {v10, v9}, LX/2qm;->A2D(LX/1HM;)V

    invoke-virtual {v10, v8}, LX/2qm;->A2B(LX/1HM;)V

    invoke-virtual {v10, v7}, LX/2qm;->A2C(LX/1HM;)V

    iget-object v0, v10, LX/2qm;->A01:LX/2qd;

    iput-boolean v2, v0, LX/2qd;->A0Z:Z

    invoke-virtual {v10}, LX/3G4;->A0L()V

    invoke-virtual {v10, v6}, LX/2qm;->A2G(LX/4KD;)V

    iput-boolean v5, v0, LX/2qd;->A0d:Z

    iput-boolean v2, v0, LX/2qd;->A0U:Z

    invoke-virtual {v10, v4}, LX/2qm;->A2F(LX/2rC;)V

    iput v3, v0, LX/2qd;->A01:I

    iput v3, v0, LX/2qd;->A05:I

    invoke-virtual {v10}, LX/2qm;->A27()LX/2qd;

    move-result-object v15

    :cond_1
    invoke-virtual {v1, v15}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v14, v15

    goto :goto_2

    :cond_3
    check-cast v1, LX/KrF;

    iget-object v14, v1, LX/KrF;->A08:LX/3E7;

    goto :goto_1

    :cond_4
    invoke-static {v10}, LX/Krq;->A08(LX/1Wa;)LX/Kf4;

    move-result-object v2

    invoke-virtual {v10}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145303

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/Kf4;->A01:LX/Krq;

    iput-object v0, v1, LX/Krq;->A0Q:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput v0, v1, LX/Krq;->A0A:I

    const-class v1, LX/KrF;

    const-string v0, "SearchCollectionComponent"

    invoke-virtual {v10, v1, v0}, LX/1Wa;->A09(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v1

    iget-object v0, v2, LX/Kf4;->A01:LX/Krq;

    iput-object v1, v0, LX/Krq;->A0M:LX/3E7;

    invoke-static {v2}, LX/Kf4;->A04(LX/Kf4;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/Kf4;->A01:LX/Krq;

    goto/16 :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/Krx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v6, 0x0

    if-eq v1, v0, :cond_3

    const v0, 0x16898168

    if-eq v1, v0, :cond_2

    const v0, 0x32e1ce67

    if-ne v1, v0, :cond_1

    check-cast p2, LX/LUK;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v5, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v4, p2, LX/LUK;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v3, v0, v1

    check-cast v3, LX/3E7;

    iget-object v0, v5, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/KDB;->A0Q(Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:SearchCollectionComponent.updateSearchTerm"

    const-class v0, LX/KrF;

    invoke-virtual {v5, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    new-instance v0, LX/LUK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/LUK;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v6

    :cond_2
    check-cast p2, LX/LUK;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v1, p2, LX/LUK;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/KDC;->A0U(Ljava/lang/Object;)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:SearchCollectionComponent.updateSearchTerm"

    const-class v0, LX/KrF;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v6
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/Krx;

    const-string v0, ""

    iput-object v0, p2, LX/Krx;->A00:Ljava/lang/String;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 3

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v2

    check-cast v2, LX/KrF;

    iget-object v0, v2, LX/KrF;->A02:LX/1HM;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/KrF;->A02:LX/1HM;

    iget-object v0, v2, LX/KrF;->A03:LX/1HM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/KrF;->A03:LX/1HM;

    iget-object v0, v2, LX/KrF;->A04:LX/1HM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/KrF;->A04:LX/1HM;

    iget-object v0, v2, LX/KrF;->A05:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/KrF;->A05:LX/1HM;

    iget-object v0, v2, LX/KrF;->A06:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/KrF;->A06:LX/1HM;

    return-object v2

    :cond_1
    move-object v0, v1

    goto :goto_3

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method
