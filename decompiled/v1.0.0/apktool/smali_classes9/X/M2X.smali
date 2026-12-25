.class public final LX/M2X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfE;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/8Fv;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/1ll;

.field public A09:LX/1lm;

.field public A0A:LX/MfN;

.field public A0B:LX/Mew;

.field public A0C:LX/Mex;

.field public A0D:Lcom/facebook/user/model/User;

.field public A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0F:LX/1tz;

.field public A0G:[I


# virtual methods
.method public CUk(I)LX/Lgc;
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M2X;->A09:LX/1lm;

    const-string v1, "messaging.threadsettings.menuitem.MenuItemInterfaceSpec"

    const-string v0, "getMenuItem"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v0
.end method

.method public Cet()[I
    .locals 2

    iget-object v0, p0, LX/M2X;->A0G:[I

    if-nez v0, :cond_1

    iget v1, p0, LX/M2X;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    iput v1, p0, LX/M2X;->A00:I

    :cond_0
    new-array v0, v1, [I

    iput-object v0, p0, LX/M2X;->A0G:[I

    :cond_1
    return-object v0
.end method

.method public FMT(I)V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M2X;->A09:LX/1lm;

    const-string v1, "messaging.threadsettings.menuitem.MenuItemInterfaceSpec"

    const-string v0, "onMenuItemClick"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method
