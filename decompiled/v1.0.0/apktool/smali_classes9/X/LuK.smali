.class public final LX/LuK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/705;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/705;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/LuK;->A01:LX/705;

    iput-object p1, p0, LX/LuK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/LuK;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/LuK;->A01:LX/705;

    invoke-static {v0}, LX/705;->A00(LX/705;)V

    iget-object v2, p0, LX/LuK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/LuK;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/LtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
