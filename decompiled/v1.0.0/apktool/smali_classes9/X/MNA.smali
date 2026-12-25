.class public final LX/MNA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTI;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/PU8;

.field public final A03:LX/PTI;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;LX/PTI;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3, p2, p5, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/MNA;->A02:LX/PU8;

    iput-object p2, p0, LX/MNA;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/MNA;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/MNA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/MNA;->A03:LX/PTI;

    return-void
.end method


# virtual methods
.method public F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 9

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/9cQ;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MNA;->A03:LX/PTI;

    invoke-interface {v0, p1, p2, p3}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v3, p0, LX/MNA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/MNA;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v7, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v4, p0, LX/MNA;->A04:Ljava/lang/String;

    const/16 v6, 0x8d

    invoke-static/range {v3 .. v8}, LX/KDJ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    new-instance v1, LX/DNQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/MNA;->A02:LX/PU8;

    invoke-virtual {v1, v2, v0, v4, v6}, LX/DNQ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;I)V

    return v5
.end method
