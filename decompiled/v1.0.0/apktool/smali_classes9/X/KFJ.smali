.class public final LX/KFJ;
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

.field public A01:LX/VmJ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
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

.field public A03:LX/2rC;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/4KD;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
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
        varArg = "items"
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

.field public A08:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "MigListItemRecycler"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KFJ;->A07:Z

    iput-boolean v0, p0, LX/KFJ;->A08:Z

    iput-boolean v1, p0, LX/KFJ;->A09:Z

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/KFJ;->A06:Ljava/util/List;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/KFL;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/KFJ;

    invoke-direct {v1}, LX/KFJ;-><init>()V

    new-instance v0, LX/KFL;

    invoke-direct {v0, v1, p0, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v1, v0, LX/KFL;->A01:LX/KFJ;

    iput-object p0, v0, LX/KFL;->A00:LX/1Wa;

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 15

    iget-object v14, p0, LX/KFJ;->A06:Ljava/util/List;

    iget-object v13, p0, LX/KFJ;->A01:LX/VmJ;

    iget v12, p0, LX/KFJ;->A00:I

    iget-boolean v11, p0, LX/KFJ;->A07:Z

    iget-object v10, p0, LX/KFJ;->A04:LX/4KD;

    iget-boolean v9, p0, LX/KFJ;->A08:Z

    iget-object v8, p0, LX/KFJ;->A03:LX/2rC;

    iget-boolean v7, p0, LX/KFJ;->A09:Z

    iget-object v6, p0, LX/KFJ;->A05:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/KFJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v5, v1, v14}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Bag;->A09(LX/1Wa;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :cond_0
    invoke-static {v1}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v3

    invoke-static {v1}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v2, LX/BsY;

    invoke-direct {v2}, LX/BsY;-><init>()V

    const/4 v1, 0x0

    iput-object v0, v2, LX/BsY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/BsY;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v14, v2, LX/BsY;->A02:Ljava/util/List;

    :goto_0
    invoke-virtual {v3, v2}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v3, v4}, LX/2qm;->A2I(Z)V

    iget-object v0, v3, LX/2qm;->A01:LX/2qd;

    iput-boolean v11, v0, LX/2qd;->A0W:Z

    iput v5, v0, LX/2qd;->A06:I

    iput v12, v0, LX/2qd;->A00:I

    invoke-virtual {v3, v13}, LX/2qm;->A2A(LX/VmJ;)V

    invoke-virtual {v3, v1}, LX/2qm;->A28(LX/Vm4;)V

    iput-boolean v9, v0, LX/2qd;->A0b:Z

    invoke-virtual {v3, v8}, LX/2qm;->A2F(LX/2rC;)V

    iput-boolean v7, v0, LX/2qd;->A0c:Z

    iput-object v6, v0, LX/2qd;->A0O:Ljava/lang/CharSequence;

    const-string v0, "mig_list"

    invoke-virtual {v3, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    if-eqz v10, :cond_1

    invoke-virtual {v3, v10}, LX/2qm;->A2G(LX/4KD;)V

    :cond_1
    invoke-virtual {v3}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v2, LX/BsY;->A02:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method
