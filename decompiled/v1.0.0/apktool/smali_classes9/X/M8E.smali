.class public final LX/M8E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/VrC;

.field public final synthetic A04:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VrC;LX/13Y;J)V
    .locals 0

    iput-wide p5, p0, LX/M8E;->A00:J

    iput-object p2, p0, LX/M8E;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/M8E;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/M8E;->A04:LX/13Y;

    iput-object p3, p0, LX/M8E;->A03:LX/VrC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 7

    iget-object v0, p0, LX/M8E;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W5;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/M8E;->A00:J

    invoke-static {v0, v1}, LX/KDA;->A0S(J)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iget-object v4, p0, LX/M8E;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M8E;->A01:Landroid/content/Context;

    invoke-virtual {v2, v3, v4, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    iget-object v5, p0, LX/M8E;->A03:LX/VrC;

    const/4 v2, 0x6

    new-instance v1, LX/M8a;

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, LX/M8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/2W7;->A03(LX/BPt;)V

    return-void
.end method
