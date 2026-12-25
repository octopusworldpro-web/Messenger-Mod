.class public final LX/LzW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybh;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Q7M;

.field public final synthetic A02:LX/7yP;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Q7M;LX/7yP;)V
    .locals 0

    iput-object p3, p0, LX/LzW;->A02:LX/7yP;

    iput-object p2, p0, LX/LzW;->A01:LX/Q7M;

    iput-object p1, p0, LX/LzW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    iget-object v1, p0, LX/LzW;->A02:LX/7yP;

    iget-object v0, p0, LX/LzW;->A01:LX/Q7M;

    iget-object v2, p0, LX/LzW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/7yP;->A01:LX/6yX;

    iget-object v0, v0, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1, v2, v1, v0}, LX/6yX;->A02(Landroid/view/MenuItem;Lcom/facebook/auth/usersession/FbUserSession;LX/6yX;Lcom/facebook/user/model/User;)Z

    move-result v0

    return v0
.end method
