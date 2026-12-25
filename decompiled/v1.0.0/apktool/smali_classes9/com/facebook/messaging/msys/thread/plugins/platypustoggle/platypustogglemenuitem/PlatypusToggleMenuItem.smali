.class public final Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/Mew;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mew;)V
    .locals 1

    invoke-static {p2, p1, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;->A04:LX/Mew;

    const v0, 0x20061

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()LX/Lgc;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgY;

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/platypustogglemenuitem/PlatypusToggleMenuItem;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/LgY;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rS;

    invoke-virtual {v0, v1}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const v2, 0x7f144968

    if-eqz v0, :cond_0

    const v2, 0x7f144966

    :cond_0
    sget-object v1, LX/L6q;->A1u:LX/L6q;

    new-instance v0, LX/Lgc;

    invoke-direct {v0, v1, v2}, LX/Lgc;-><init>(LX/L6q;I)V

    return-object v0
.end method
