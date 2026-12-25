.class public final LX/L26;
.super LX/7Wq;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/L26;->$t:I

    iput-object p3, p0, LX/L26;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/L26;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/L26;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 5

    iget v2, p0, LX/L26;->$t:I

    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/79S;->A01:LX/79c;

    sget-object v0, LX/79c;->A08:LX/79c;

    if-eqz v2, :cond_2

    const/4 v4, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/L26;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    iget-object v0, p0, LX/L26;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kop;

    iget-object v3, v0, LX/Kop;->A08:LX/4ee;

    iget-object v2, p0, LX/L26;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Kop;->A06:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A09:J

    invoke-virtual {v3, v2, v4, v0, v1}, LX/4ee;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;IJ)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/79c;->A06:LX/79c;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/L26;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kop;

    iget-object v2, v0, LX/Kop;->A08:LX/4ee;

    iget-object v0, v0, LX/Kop;->A06:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A09:J

    invoke-virtual {v2, v0, v1, v4}, LX/4ee;->A0H(JI)V

    return-void

    :cond_2
    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/L26;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/L26;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/L26;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    return-void
.end method
