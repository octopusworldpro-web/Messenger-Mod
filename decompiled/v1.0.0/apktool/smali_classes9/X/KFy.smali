.class public abstract LX/KFy;
.super LX/7X0;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:LX/McQ;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/KFy;->A05:I

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9zB;)V
    .locals 4

    iget-object v3, p0, LX/7X0;->A01:LX/Mm8;

    iget-object v1, p0, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/KFy;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/LjK;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v1, v0}, LX/LjK;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v1

    invoke-interface {v3}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v0

    if-nez v2, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LX/KFy;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9zB;)V

    :cond_1
    return-void
.end method

.method public abstract A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9zB;)V
.end method

.method public Dj7()I
    .locals 1

    iget v0, p0, LX/KFy;->A05:I

    return v0
.end method

.method public FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/9zB;->A07:LX/9zB;

    invoke-virtual {p0, p2, p1, v0}, LX/KFy;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9zB;)V

    return-void
.end method
