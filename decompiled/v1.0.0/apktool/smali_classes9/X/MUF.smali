.class public final LX/MUF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadCutoverViewOpenHelper$openE2EEThreadAndCloseOpenCutoverThread$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Lov;

.field public final synthetic A03:LX/2yF;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/Lov;LX/2yF;)V
    .locals 0

    iput-object p3, p0, LX/MUF;->A02:LX/Lov;

    iput-object p4, p0, LX/MUF;->A03:LX/2yF;

    iput-object p2, p0, LX/MUF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MUF;->A00:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MUF;->A02:LX/Lov;

    iget-object v0, p0, LX/MUF;->A03:LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Lov;->A00(Landroid/net/Uri;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/MUF;->A00:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/Lov;->A02(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method
