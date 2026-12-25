.class public final LX/LuN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/3KN;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/Meg;

.field public final synthetic A05:Lcom/facebook/user/model/User;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/Meg;Lcom/facebook/user/model/User;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/LuN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/LuN;->A05:Lcom/facebook/user/model/User;

    iput p7, p0, LX/LuN;->A00:I

    iput-object p1, p0, LX/LuN;->A01:LX/3KN;

    iput-object p6, p0, LX/LuN;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/LuN;->A04:LX/Meg;

    iput-object p3, p0, LX/LuN;->A03:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 8

    iget-object v0, p0, LX/LuN;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LXk;

    iget-object v1, p0, LX/LuN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/LuN;->A05:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v3

    iget v7, p0, LX/LuN;->A00:I

    iget-object v0, p0, LX/LuN;->A01:LX/3KN;

    iget-object v4, p0, LX/LuN;->A06:Ljava/lang/String;

    const-string v6, "cancel"

    const-string v5, "hide"

    invoke-static/range {v0 .. v7}, LX/LXk;->A00(LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/LXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/LuN;->A04:LX/Meg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Meg;->F2M()V

    :cond_0
    return-void
.end method
