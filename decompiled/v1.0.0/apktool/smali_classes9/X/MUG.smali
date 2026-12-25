.class public final LX/MUG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadCutoverViewOpenHelper$openThreadViewForUserUseNavigationApi$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/Lov;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/Lov;)V
    .locals 0

    iput-object p4, p0, LX/MUG;->A03:LX/Lov;

    iput-object p3, p0, LX/MUG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MUG;->A00:Landroid/content/Intent;

    iput-object p2, p0, LX/MUG;->A01:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MUG;->A03:LX/Lov;

    iget-object v1, p0, LX/MUG;->A00:Landroid/content/Intent;

    iget-object v0, p0, LX/MUG;->A01:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/Lov;->A02(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method
