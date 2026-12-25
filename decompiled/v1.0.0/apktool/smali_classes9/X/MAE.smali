.class public final LX/MAE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BW;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/6zq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6zq;)V
    .locals 0

    iput-object p3, p0, LX/MAE;->A02:LX/6zq;

    iput-object p2, p0, LX/MAE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MAE;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 4

    iget-object v0, p0, LX/MAE;->A02:LX/6zq;

    iget-object v3, v0, LX/6zq;->A00:LX/6zj;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/MAE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MAE;->A00:Landroid/content/Context;

    sget-object v0, LX/9zB;->A0D:LX/9zB;

    invoke-virtual {v3, v1, v2, v0}, LX/KFy;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9zB;)V

    :cond_0
    return-void
.end method
