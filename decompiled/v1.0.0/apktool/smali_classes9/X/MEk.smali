.class public final LX/MEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Me8;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Li5;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Li5;)V
    .locals 0

    iput-object p2, p0, LX/MEk;->A01:LX/Li5;

    iput-object p1, p0, LX/MEk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    iget-object v1, p0, LX/MEk;->A01:LX/Li5;

    iget-object v0, p0, LX/MEk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Li5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
