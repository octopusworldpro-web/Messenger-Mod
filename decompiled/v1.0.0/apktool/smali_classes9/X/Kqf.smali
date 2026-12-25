.class public final LX/Kqf;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/8P1;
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

    const-string v0, "NTCheckboxInputComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 13

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsM;

    iget-object v12, p0, LX/Kqf;->A00:LX/Yip;

    iget-object v11, p0, LX/Kqf;->A01:LX/8P1;

    iget-boolean v10, v0, LX/KsM;->A00:Z

    iget-boolean v1, v0, LX/KsM;->A01:Z

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-static {v12, v3, v11}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x37

    invoke-static {v12, v11, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v8

    const/16 v0, 0x3b

    invoke-static {v12, v11, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v6

    sget-object v0, LX/1y3;->A01:LX/1y3;

    const/4 v2, 0x0

    invoke-static {v0, p1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v5

    const/16 v4, 0x48

    const/16 v0, 0x4c

    invoke-interface {v12, v11, v4, v0, v5}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v5

    sget-object v0, LX/1y3;->A2G:LX/1y3;

    invoke-static {v0, p1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v9

    const/16 v4, 0x49

    const/16 v0, 0x4d

    invoke-interface {v12, v11, v4, v0, v9}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v4

    const/16 v0, 0x39

    invoke-interface {v12, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v9

    const/16 v0, 0x38

    invoke-interface {v12, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v7

    if-eq v1, v7, :cond_3

    invoke-static {v12, v11}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WpY;

    if-eqz v0, :cond_0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/WpY;->A00:[Ljava/lang/Object;

    aput-object v1, v0, v3

    :cond_0
    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/KDE;->A0H(Ljava/lang/Object;)LX/2rH;

    move-result-object v1

    const-class v0, LX/Kqf;

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const v0, -0x7fffffff

    invoke-static {v1, v0}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v1

    const-class v0, LX/Kqf;

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_2
    move v10, v7

    :cond_3
    invoke-static {p1}, LX/KrP;->A08(LX/1Wa;)LX/Ke6;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v7, LX/Ke6;->A00:LX/KrP;

    iput-object v1, v0, LX/KrP;->A04:Ljava/lang/Boolean;

    if-nez v9, :cond_4

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v6

    const-class v2, LX/Kqf;

    const-string v1, "NTCheckboxInputComponent"

    const v0, -0x38bfc734

    invoke-virtual {p1, v2, v1, v6, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v2

    :cond_4
    iget-object v0, v7, LX/Ke6;->A00:LX/KrP;

    iput-object v2, v0, LX/KrP;->A03:LX/3E7;

    iput v5, v0, LX/KrP;->A00:I

    iput v4, v0, LX/KrP;->A01:I

    iget-object v1, v7, LX/Ke6;->A02:Ljava/util/BitSet;

    iget-object v0, v7, LX/Ke6;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v0, v7, LX/Ke6;->A00:LX/KrP;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/KsM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v10, 0x0

    if-eq v1, v0, :cond_4

    const v0, -0x38bfc734

    if-ne v1, v0, :cond_1

    check-cast p2, LX/UIN;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v6, v0, LX/1HR;->A00:LX/1Wa;

    iget-boolean v9, p2, LX/UIN;->A01:Z

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v8, 0x0

    aget-object v7, v0, v8

    check-cast v7, LX/Xd7;

    const/4 v5, 0x1

    aget-object v4, v0, v5

    check-cast v4, LX/Xd7;

    check-cast v1, LX/Kqf;

    iget-object v3, v1, LX/Kqf;->A00:LX/Yip;

    iget-object v0, v1, LX/Kqf;->A01:LX/8P1;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/WpY;

    if-eqz v9, :cond_3

    const/16 v1, 0x41

    const-string v0, "on"

    invoke-interface {v3, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/WpY;->A00:[Ljava/lang/Object;

    aput-object v1, v0, v5

    if-eqz v9, :cond_2

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/Xd7;->A06()V

    :cond_0
    :goto_1
    iget-object v0, v6, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    invoke-static {v8, v9}, LX/KDC;->A0T(IZ)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:NTCheckboxInputComponent.updateChecked"

    const-class v0, LX/Kqf;

    invoke-virtual {v6, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    return-object v10

    :cond_2
    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/Xd7;->A06()V

    goto :goto_1

    :cond_3
    const-string v1, ""

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v10
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 6

    check-cast p2, LX/KsM;

    iget-object v5, p0, LX/Kqf;->A00:LX/Yip;

    iget-object v2, p0, LX/Kqf;->A01:LX/8P1;

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v1, 0x38

    const/4 v0, 0x0

    invoke-interface {v5, v1, v0}, LX/Yip;->getBoolean(IZ)Z

    move-result v4

    invoke-static {v5, v2}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/WpY;

    if-eqz v4, :cond_0

    const/16 v1, 0x41

    const-string v0, "on"

    invoke-interface {v5, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v3, LX/WpY;->A00:[Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v2, v1, v0

    iput-boolean v4, p2, LX/KsM;->A00:Z

    iput-boolean v4, p2, LX/KsM;->A01:Z

    return-void

    :cond_0
    const-string v2, ""

    goto :goto_0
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
