.class public final LX/FnH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKY;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/UOW;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UOW;)V
    .locals 0

    iput-object p2, p0, LX/FnH;->A01:LX/UOW;

    iput-object p1, p0, LX/FnH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FOn()V
    .locals 2

    iget-object v1, p0, LX/FnH;->A01:LX/UOW;

    iget-object v0, p0, LX/FnH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/UOW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
