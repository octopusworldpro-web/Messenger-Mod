.class public final LX/MAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/user/model/User;

.field public final synthetic A02:LX/9dQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/user/model/User;LX/9dQ;)V
    .locals 0

    iput-object p1, p0, LX/MAM;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/MAM;->A02:LX/9dQ;

    iput-object p2, p0, LX/MAM;->A01:Lcom/facebook/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FkV(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 7

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, LX/4wT;->A1t:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/MAM;->A00:Landroid/content/Context;

    const v0, 0x2010c

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lov;

    iget-object v0, p0, LX/MAM;->A02:LX/9dQ;

    iget-object v3, v0, LX/9dQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/MAM;->A01:Lcom/facebook/user/model/User;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/Lov;->A05(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/user/model/User;Z)V

    return-void
.end method
