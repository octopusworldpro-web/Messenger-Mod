.class public final LX/MOS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/1pg;

.field public final synthetic A04:Lcom/facebook/messaging/navigation/plugins/armadillothreadview/threadviewlauncher/ArmadilloThreadViewLauncher;

.field public final synthetic A05:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

.field public final synthetic A06:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1pg;Lcom/facebook/messaging/navigation/plugins/armadillothreadview/threadviewlauncher/ArmadilloThreadViewLauncher;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/user/model/User;)V
    .locals 0

    iput-object p5, p0, LX/MOS;->A04:Lcom/facebook/messaging/navigation/plugins/armadillothreadview/threadviewlauncher/ArmadilloThreadViewLauncher;

    iput-object p6, p0, LX/MOS;->A05:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iput-object p4, p0, LX/MOS;->A03:LX/1pg;

    iput-object p2, p0, LX/MOS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MOS;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/MOS;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/MOS;->A06:Lcom/facebook/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p1, :cond_1

    iget-object v9, p0, LX/MOS;->A05:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v4, p0, LX/MOS;->A03:LX/1pg;

    iget-object v8, p0, LX/MOS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/MOS;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v11, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-lez v2, :cond_0

    iget-object v3, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    iget-object v2, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-ne v3, v2, :cond_0

    iget-wide v2, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533022448edL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/AFF;

    invoke-direct {v0}, LX/AFF;-><init>()V

    invoke-virtual {v0, v9}, LX/AFF;->A01(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    iput-object v5, v0, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iget-object v0, v4, LX/1pg;->A00:LX/1pX;

    invoke-static {v0, v1, v11}, LX/1pX;->A0D(LX/1pX;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/MOS;->A00:Landroid/content/Context;

    const v0, 0x2010c

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lov;

    iget-object v10, p0, LX/MOS;->A06:Lcom/facebook/user/model/User;

    const/4 v7, 0x0

    invoke-virtual/range {v6 .. v11}, LX/Lov;->A05(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/user/model/User;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v3

    iget-object v2, p0, LX/MOS;->A03:LX/1pg;

    iget-object v1, p0, LX/MOS;->A05:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    new-instance v0, LX/MSb;

    invoke-direct {v0, v2, v1}, LX/MSb;-><init>(LX/1pg;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    invoke-virtual {v3, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
