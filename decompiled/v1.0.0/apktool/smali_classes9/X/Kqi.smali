.class public final LX/Kqi;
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

    const-string v0, "FigNTCheckBoxComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 13

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsI;

    iget-object v8, p0, LX/Kqi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, p0, LX/Kqi;->A01:LX/Yip;

    iget-object v11, p0, LX/Kqi;->A02:LX/8P1;

    iget-boolean v9, v0, LX/KsI;->A00:Z

    iget-boolean v1, v0, LX/KsI;->A01:Z

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-static {v8, v3, v12}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x36

    invoke-static {v12, v11, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v4

    const/16 v0, 0x39

    invoke-static {v12, v11, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v2

    const/16 v0, 0x37

    invoke-interface {v12, v0, v3}, LX/Yip;->getBoolean(IZ)Z

    move-result v10

    const/16 v0, 0x26

    invoke-interface {v12, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x35

    invoke-interface {v12, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v6

    if-eq v1, v6, :cond_2

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/WpY;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v0, v0, LX/WpY;->A00:[Ljava/lang/Object;

    aput-object v9, v0, v3

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/KDE;->A0H(Ljava/lang/Object;)LX/2rH;

    move-result-object v1

    const-class v0, LX/Kqi;

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const v0, -0x7fffffff

    invoke-static {v1, v0}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v1

    const-class v0, LX/Kqi;

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_1
    move v9, v6

    :cond_2
    invoke-static {p1}, LX/KrP;->A08(LX/1Wa;)LX/Ke6;

    move-result-object v6

    iget-object v1, v6, LX/Ke6;->A00:LX/KrP;

    iput-object v8, v1, LX/KrP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/Ke6;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v7}, Ljava/util/BitSet;->set(I)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/KrP;->A04:Ljava/lang/Boolean;

    if-eqz v10, :cond_3

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v4

    const-class v2, LX/Kqi;

    const-string v1, "FigNTCheckBoxComponent"

    const v0, -0x38bfc734

    invoke-virtual {p1, v2, v1, v4, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v1

    :goto_0
    iget-object v0, v6, LX/Ke6;->A00:LX/KrP;

    iput-object v1, v0, LX/KrP;->A03:LX/3E7;

    invoke-virtual {v6, v5}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/Ke6;->A02:Ljava/util/BitSet;

    iget-object v0, v6, LX/Ke6;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v0, v6, LX/Ke6;->A00:LX/KrP;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/KsI;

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
    .locals 10

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v9, 0x0

    if-eq v1, v0, :cond_3

    const v0, -0x38bfc734

    if-ne v1, v0, :cond_1

    check-cast p2, LX/UIN;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v8, v0, LX/1HR;->A01:LX/4E3;

    iget-object v6, v0, LX/1HR;->A00:LX/1Wa;

    iget-boolean v7, p2, LX/UIN;->A01:Z

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v4, v0, v5

    check-cast v4, LX/Xd7;

    const/4 v3, 0x1

    aget-object v2, v0, v3

    check-cast v2, LX/Xd7;

    check-cast v8, LX/Kqi;

    iget-object v1, v8, LX/Kqi;->A01:LX/Yip;

    iget-object v0, v8, LX/Kqi;->A02:LX/8P1;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/WpY;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/WpY;->A00:[Ljava/lang/Object;

    aput-object v1, v0, v3

    if-eqz v7, :cond_2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/Xd7;->A06()V

    :cond_0
    :goto_0
    iget-object v0, v6, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, LX/KDB;->A0Q(Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:FigNTCheckBoxComponent.updateChecked"

    const-class v0, LX/Kqi;

    invoke-virtual {v6, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    return-object v9

    :cond_2
    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/Xd7;->A06()V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v9
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 3

    check-cast p2, LX/KsI;

    iget-object v2, p0, LX/Kqi;->A01:LX/Yip;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v1, 0x35

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p2, LX/KsI;->A01:Z

    iput-boolean v0, p2, LX/KsI;->A00:Z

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
