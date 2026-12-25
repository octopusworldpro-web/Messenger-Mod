.class public final LX/KqW;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/8P1;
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

    const-string v0, "FigNTCardHeaderComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 18

    move-object/from16 v0, p0

    iget-object v6, v0, LX/KqW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/KqW;->A01:LX/Yip;

    iget-object v1, v0, LX/KqW;->A02:LX/8P1;

    const/4 v12, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6, v14, v1}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/Kr4;

    invoke-direct {v3}, LX/Kr4;-><init>()V

    new-instance v5, LX/Ke5;

    invoke-direct {v5, v3, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "fbUserSession"

    const-string v0, "title"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Ke5;->A03:[Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v2

    iput-object v2, v5, LX/Ke5;->A02:Ljava/util/BitSet;

    iput-object v3, v5, LX/Ke5;->A00:LX/Kr4;

    iput-object v7, v5, LX/Ke5;->A01:LX/1Wa;

    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/Kr4;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v12}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x35

    invoke-static {v14, v1, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v17

    invoke-static {v14, v1, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v16

    const/16 v0, 0x41

    invoke-interface {v14, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x3a

    const/4 v0, -0x1

    invoke-interface {v14, v2, v0}, LX/Yip;->getInt(II)I

    move-result v11

    const/16 v0, 0x38

    invoke-interface {v14, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x3f

    const/4 v9, 0x0

    invoke-interface {v14, v0, v12}, LX/Yip;->getBoolean(IZ)Z

    move-result v3

    const/16 v0, 0x3e

    invoke-interface {v14, v0, v12}, LX/Yip;->getBoolean(IZ)Z

    move-result v2

    const/16 v0, 0x37

    const/4 v8, 0x0

    :try_start_0
    invoke-interface {v14, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/Vs3;->A06(LX/Yip;LX/8P1;)LX/SXc;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    :cond_1
    :goto_1
    sget-object v0, LX/1y3;->A1l:LX/1y3;

    invoke-static {v0, v7}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v15

    const/16 v13, 0x3d

    const/16 v0, 0x47

    invoke-interface {v14, v1, v13, v0, v15}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v13

    iget-object v0, v5, LX/Ke5;->A00:LX/Kr4;

    iput v13, v0, LX/Kr4;->A02:I

    const/16 v0, 0x3b

    goto :goto_2

    :cond_2
    if-eqz v8, :cond_1

    const/4 v9, 0x4

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-interface {v14, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/Vs3;->A06(LX/Yip;LX/8P1;)LX/SXc;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v0, LX/Rwm;

    invoke-direct {v0, v5, v7, v12}, LX/Rwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/SXc;->Fxa(LX/SXd;)V

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {v1, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    :cond_3
    :goto_3
    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    iget-object v1, v5, LX/Ke5;->A00:LX/Kr4;

    iput-object v6, v1, LX/Kr4;->A0A:Ljava/lang/CharSequence;

    iget-object v0, v5, LX/Ke5;->A02:Ljava/util/BitSet;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    iput v9, v1, LX/Kr4;->A00:I

    iput-object v10, v1, LX/Kr4;->A09:Ljava/lang/CharSequence;

    iput v11, v1, LX/Kr4;->A01:I

    iput-boolean v3, v1, LX/Kr4;->A0C:Z

    iput-boolean v2, v1, LX/Kr4;->A0B:Z

    if-nez v16, :cond_7

    const/4 v0, 0x0

    :goto_4
    iget-object v1, v5, LX/Ke5;->A00:LX/Kr4;

    iput-object v0, v1, LX/Kr4;->A08:LX/3E7;

    if-eqz v8, :cond_5

    new-instance v0, LX/Rwm;

    invoke-direct {v0, v5, v7, v6}, LX/Rwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/SXc;->Fxa(LX/SXd;)V

    :cond_5
    if-nez v17, :cond_6

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v5, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v1, v5, LX/Ke5;->A02:Ljava/util/BitSet;

    iget-object v0, v5, LX/Ke5;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v0, v5, LX/Ke5;->A00:LX/Kr4;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/KqW;

    const-string v1, "FigNTCardHeaderComponent"

    const v0, -0x50946517

    invoke-virtual {v7, v2, v1, v3, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    goto :goto_5

    :cond_7
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/KqW;

    const-string v1, "FigNTCardHeaderComponent"

    const v0, 0x79665193

    invoke-virtual {v7, v2, v1, v3, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    goto :goto_4
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p1, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_1

    const v0, -0x3e77c862

    if-eq v3, v0, :cond_2

    const v0, 0x79665193

    if-eq v3, v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, LX/Xd7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xd7;->A06()V

    return-object v1

    :cond_2
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v1
.end method
