.class public final LX/JZQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AdmWorkJobLogic$onFbStartJob$1"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/H1C;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/H1C;)V
    .locals 0

    iput-object p3, p0, LX/JZQ;->A02:LX/H1C;

    iput-object p2, p0, LX/JZQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/JZQ;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/JZQ;->A02:LX/H1C;

    iget-object v1, p0, LX/JZQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/JZQ;->A00:Landroid/content/Intent;

    invoke-virtual {v2, v1, v0}, LX/H1C;->A05(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V

    return-void
.end method
