.class public final LX/Ksy;
.super LX/3GE;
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

.field public A01:LX/Mcn;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Z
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

    const-string v0, "ComposerMenuListSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 5

    iget-object v0, p0, LX/Ksy;->A02:Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/2Fd;

    invoke-direct {v4}, LX/2Fd;-><init>()V

    new-instance v3, LX/2kk;

    invoke-direct {v3}, LX/2kk;-><init>()V

    iput-object v0, v3, LX/2kk;->A05:Ljava/util/List;

    const-class v2, LX/Ksy;

    const-string v1, "ComposerMenuListSection"

    invoke-static {p1, v2, v1}, LX/3GJ;->A05(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A02:LX/3E7;

    invoke-static {p1, v2, v1}, LX/3GJ;->A07(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A01:LX/3E7;

    invoke-static {p1, v2, v1}, LX/3GJ;->A08(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A00:LX/3E7;

    iget-object v0, v4, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p1, LX/3E7;->A01:I

    const v0, 0x32b9f1c0

    if-eq v1, v0, :cond_2

    const v0, 0x38761b2c

    if-eq v1, v0, :cond_1

    const v0, 0x57401855

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p2, LX/2l8;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v4, p2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v4, LX/DGm;

    check-cast v0, LX/Ksy;

    iget-object v3, v0, LX/Ksy;->A01:LX/Mcn;

    iget-boolean v2, v0, LX/Ksy;->A03:Z

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/2ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/CMw;

    invoke-direct {v0, v3, v4, v2}, LX/CMw;-><init>(LX/Mcn;LX/DGm;Z)V

    invoke-static {v0, v1}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p2, LX/2kv;

    iget-object v1, p2, LX/2kv;->A01:Ljava/lang/Object;

    iget-object v0, p2, LX/2kv;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p2, LX/4R6;

    iget-object v1, p2, LX/4R6;->A01:Ljava/lang/Object;

    iget-object v0, p2, LX/4R6;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Ksy;

    iget-object v1, p0, LX/Ksy;->A02:Ljava/util/List;

    iget-object v0, p1, LX/Ksy;->A02:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/Ksy;->A03:Z

    iget-boolean v0, p1, LX/Ksy;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Ksy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Ksy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/Ksy;->A01:LX/Mcn;

    iget-object v0, p1, LX/Ksy;->A01:LX/Mcn;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
