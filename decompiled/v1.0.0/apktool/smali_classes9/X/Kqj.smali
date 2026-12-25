.class public final LX/Kqj;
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

    const-string v0, "FDSNTRadioButtonGroupComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 11

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsJ;

    iget-object v6, p0, LX/Kqj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Kqj;->A01:LX/Yip;

    iget-object v2, p0, LX/Kqj;->A02:LX/8P1;

    iget v5, v0, LX/KsJ;->A01:I

    iget v7, v0, LX/KsJ;->A00:I

    const/4 v10, 0x0

    invoke-static {v6, v3, v2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x35

    const/4 v0, -0x1

    invoke-interface {v3, v1, v0}, LX/Yip;->getInt(II)I

    move-result v4

    if-eq v4, v7, :cond_3

    invoke-static {v3, v2}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WpY;

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v0, LX/WpY;->A00:[Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v5, v1, v0

    :cond_0
    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const v0, -0x7fffffff

    invoke-static {v1, v0}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v1

    const-class v0, LX/Kqj;

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/KDE;->A0H(Ljava/lang/Object;)LX/2rH;

    move-result-object v1

    const-class v0, LX/Kqj;

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_2
    move v5, v4

    :cond_3
    const/16 v0, 0x20

    invoke-interface {v3, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_4

    const-string v0, "Need at least one radio button group item specified for this radio button group."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v2, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    const/4 v1, 0x0

    return-object v1

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_5

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yip;

    const/16 v0, 0x2a

    invoke-interface {v1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x23

    invoke-interface {v1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x24

    invoke-interface {v1, v0, v10}, LX/Yip;->getBoolean(IZ)Z

    move-result v1

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/LCl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/LCl;->A01:Ljava/lang/CharSequence;

    iput-object v2, v0, LX/LCl;->A00:Ljava/lang/CharSequence;

    iput-boolean v1, v0, LX/LCl;->A02:Z

    invoke-static {v0, v4, v7}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_0

    :cond_5
    const-class v2, LX/Kqj;

    const-string v1, "FDSNTRadioButtonGroupComponent"

    const v0, -0x287a2321

    invoke-virtual {p1, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    new-instance v1, LX/KhW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/KhW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/KhW;->A03:Ljava/util/List;

    iput v5, v1, LX/KhW;->A00:I

    iput-object v0, v1, LX/KhW;->A02:LX/3E7;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/KsJ;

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
    .locals 11

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v10, 0x0

    if-eq v1, v0, :cond_4

    const v0, -0x287a2321

    if-ne v1, v0, :cond_2

    check-cast p2, LX/UIP;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, p2, LX/UIP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v1, LX/Kqj;

    invoke-static {v3}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Wa;->A0G(LX/39f;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsJ;

    iget-object v4, v1, LX/Kqj;->A01:LX/Yip;

    iget-object v7, v1, LX/Kqj;->A02:LX/8P1;

    iget v8, v0, LX/KsJ;->A01:I

    const/4 v5, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0x20

    invoke-interface {v4, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yip;

    const/16 v0, 0x28

    invoke-interface {v1, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v6

    invoke-static {v4, v7}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/WpY;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v0, LX/WpY;->A00:[Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v4, v1, v0

    if-ltz v8, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_3

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yip;

    const/16 v0, 0x26

    invoke-interface {v1, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v0

    invoke-virtual {v0}, LX/Xd7;->A06()V

    :cond_0
    :goto_0
    if-eqz v6, :cond_1

    invoke-static {v6, v7}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v0

    invoke-virtual {v0}, LX/Xd7;->A06()V

    :cond_1
    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LX/KDB;->A0Q(Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:FDSNTRadioButtonGroupComponent.updateStateSelectedIndex"

    const-class v0, LX/Kqj;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    return-object v10

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FDSNTRadioButtonGroupComponentSpec"

    const-string v0, "Old stateSelectedIndex (%d) is out of bounds for current radio button group (%d items). Is that expected?"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v10
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 3

    check-cast p2, LX/KsJ;

    iget-object v2, p0, LX/Kqj;->A01:LX/Yip;

    iget-object v0, p0, LX/Kqj;->A02:LX/8P1;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/WpY;

    iget-object v1, v0, LX/WpY;->A00:[Ljava/lang/Object;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    if-nez v1, :cond_0

    const/16 v1, 0x35

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/Yip;->getInt(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p2, LX/KsJ;->A01:I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p2, LX/KsJ;->A00:I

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
