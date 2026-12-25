.class public final LX/Kvd;
.super LX/RpY;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/35i;

.field public A02:LX/Mdc;

.field public A03:LX/Lr4;

.field public A04:LX/RSB;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/Kvd;->A03:LX/Lr4;

    iget-object v5, p0, LX/Kvd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Kvd;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v5, v2, p1}, LX/Lr4;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)LX/BPo;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, p0, LX/Kvd;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    const-string v0, "search"

    invoke-static {v1, v0}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v3, LX/LtJ;->A00:J

    invoke-virtual {v3, v2}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/22u;->A0V:LX/22u;

    invoke-static {v5}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/22r;->A0e(Lcom/facebook/user/model/User;LX/22u;)LX/Sfj;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/8o6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8o6;->A00:LX/Sfj;

    iput-object v0, v1, LX/8o6;->A01:LX/2ue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/LtJ;->A04:LX/VZU;

    iput-object v4, v3, LX/LtJ;->A02:LX/BPo;

    iget-object v0, p0, LX/Kvd;->A01:LX/35i;

    invoke-static {v0, p1}, LX/Lr4;->A00(LX/35i;Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-static {v3, p1, p0, v0}, LX/LtJ;->A04(LX/LtJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
