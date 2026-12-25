.class public final LX/MOQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/Sak;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/0Cn;


# direct methods
.method public constructor <init>(LX/Sak;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;LX/0Cn;JJ)V
    .locals 0

    iput-object p1, p0, LX/MOQ;->A02:LX/Sak;

    iput-wide p6, p0, LX/MOQ;->A01:J

    iput-object p4, p0, LX/MOQ;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/MOQ;->A04:Ljava/lang/Long;

    iput-wide p8, p0, LX/MOQ;->A00:J

    iput-object p5, p0, LX/MOQ;->A06:LX/0Cn;

    iput-object p2, p0, LX/MOQ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MOQ;->A02:LX/Sak;

    invoke-interface {v0, p1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 15

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_1

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MjG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MjG;->BlJ()LX/MjF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MjF;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/MOQ;->A02:LX/Sak;

    if-eqz v7, :cond_2

    const/4 v5, 0x0

    const-string v8, ""

    iget-wide v10, p0, LX/MOQ;->A01:J

    iget-object v4, p0, LX/MOQ;->A05:Ljava/lang/String;

    const-string v1, "groupishId"

    invoke-static {v4, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/MOQ;->A04:Ljava/lang/Long;

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    iget-wide v12, p0, LX/MOQ;->A00:J

    iget-object v2, p0, LX/MOQ;->A06:LX/0Cn;

    iget-object v3, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LX/MOQ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v1

    const/4 v9, -0x2

    if-eqz v1, :cond_0

    const/4 v9, -0x1

    :cond_0
    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    invoke-direct/range {v1 .. v14}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    invoke-interface {v0, v1}, LX/Sak;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "Failed to start session"

    invoke-static {v0, v1}, LX/Mg3;->A00(LX/Mg3;Ljava/lang/String;)V

    return-void
.end method
