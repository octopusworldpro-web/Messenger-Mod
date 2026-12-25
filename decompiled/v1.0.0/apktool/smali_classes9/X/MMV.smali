.class public final LX/MMV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:LX/9cg;

.field public A01:LX/CaV;

.field public A02:LX/4N0;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:LX/PU8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/MMV;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/MMV;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MMV;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/MMV;->A07:LX/PU8;

    const/16 v0, 0x43a2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MMV;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ReadReceiptsOffWithKaiQpTriggerHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/MMV;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/MMV;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    new-instance v0, LX/KDr;

    invoke-direct {v0, p0, v1}, LX/KDr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/9Yl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/MdP;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/MMV;->A01:LX/CaV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, LX/MMV;->A01:LX/CaV;

    iget-object v0, p0, LX/MMV;->A02:LX/4N0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/4N0;->cancel()V

    :cond_3
    iput-object v1, p0, LX/MMV;->A02:LX/4N0;

    iget-object v2, p0, LX/MMV;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MMV;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x497

    invoke-static {v2, v1, v0}, LX/9ce;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    iget-object v0, p0, LX/MMV;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2Db;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10151

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9cf;

    iget-object v0, p0, LX/MMV;->A00:LX/9cg;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/9cf;->A01(LX/9cg;)V

    return-void

    :cond_4
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
