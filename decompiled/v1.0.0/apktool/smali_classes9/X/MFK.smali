.class public final LX/MFK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeC;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Lty;

.field public final synthetic A02:LX/McZ;

.field public final synthetic A03:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lty;LX/McZ;Lcom/facebook/user/model/User;)V
    .locals 0

    iput-object p2, p0, LX/MFK;->A01:LX/Lty;

    iput-object p3, p0, LX/MFK;->A02:LX/McZ;

    iput-object p4, p0, LX/MFK;->A03:Lcom/facebook/user/model/User;

    iput-object p1, p0, LX/MFK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/MFK;->A01:LX/Lty;

    iget-object v0, v1, LX/Lty;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/KDA;->A0O(LX/Lty;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p1, v1, v0}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v6

    iget-object v8, p0, LX/MFK;->A02:LX/McZ;

    iget-object v5, v6, LX/XNX;->A04:LX/Xmw;

    invoke-virtual {v6}, LX/WCq;->A02()LX/WCL;

    move-result-object v2

    iget-object v4, p0, LX/MFK;->A03:Lcom/facebook/user/model/User;

    iget-object v3, p0, LX/MFK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v8

    check-cast v1, LX/6yd;

    const v0, 0x7f0f0006

    invoke-virtual {v2, v0, v5}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v2, v1, LX/6yd;->A00:LX/6yX;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5, v3, v2, v4, v0}, LX/6yX;->A00(Landroid/view/Menu;Lcom/facebook/auth/usersession/FbUserSession;LX/6yX;Lcom/facebook/user/model/User;Ljava/lang/Integer;)V

    invoke-static {v5, v4}, LX/6yX;->A01(Landroid/view/Menu;Lcom/facebook/user/model/User;)V

    const/4 v1, 0x1

    new-instance v0, LX/LzZ;

    invoke-direct {v0, v1, v3, v8, v4}, LX/LzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/XNX;->A01:LX/Ybh;

    iget-object v1, v2, LX/6yX;->A06:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {v6}, LX/XNX;->A01()V

    return-void
.end method
