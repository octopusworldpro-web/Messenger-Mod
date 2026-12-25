.class public final LX/KIk;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/Gph;

.field public A09:LX/BqS;

.field public A0A:LX/BqS;

.field public A0B:LX/BqS;

.field public A0C:LX/4N8;

.field public A0D:LX/Dvv;


# virtual methods
.method public final A00(Lcom/facebook/messaging/photobucket/data/MomentParticipant;)V
    .locals 9

    move-object v5, p0

    iget-object v3, p0, LX/KIk;->A0A:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    move-object v4, p1

    iget-object v2, p1, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A01:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/KIk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v8

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v3, LX/MXA;

    invoke-direct/range {v3 .. v8}, LX/MXA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method
