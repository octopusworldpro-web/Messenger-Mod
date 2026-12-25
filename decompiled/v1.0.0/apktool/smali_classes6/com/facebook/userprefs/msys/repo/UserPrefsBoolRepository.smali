.class public final Lcom/facebook/userprefs/msys/repo/UserPrefsBoolRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/userprefs/msys/repo/UserPrefsBoolRepository;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p2, LX/DlF;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/DlF;

    iget v0, v5, LX/DlF;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/DlF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/DlF;->A00:I

    :goto_0
    iget-object v4, v5, LX/DlF;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/DlF;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/userprefs/msys/repo/UserPrefsBoolRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/userprefs/msys/repo/remote/UserPrefsBoolRemoteDataSource;

    iput-object p1, v5, LX/DlF;->A01:Ljava/lang/Object;

    iput-boolean p3, v5, LX/DlF;->A03:Z

    iput v1, v5, LX/DlF;->A00:I

    invoke-virtual {v0, p1, v5, p3}, Lcom/facebook/userprefs/msys/repo/remote/UserPrefsBoolRemoteDataSource;->A00(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean p3, v5, LX/DlF;->A03:Z

    iget-object p1, v5, LX/DlF;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/userprefs/msys/repo/UserPrefsBoolRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/userprefs/msys/repo/local/UserPrefsBoolLocalDataSource;

    const/4 v0, 0x0

    iput-object v0, v5, LX/DlF;->A01:Ljava/lang/Object;

    iput-boolean p3, v5, LX/DlF;->A03:Z

    iput v2, v5, LX/DlF;->A00:I

    invoke-virtual {v1, p1, v5, p3}, Lcom/facebook/userprefs/msys/repo/local/UserPrefsBoolLocalDataSource;->A00(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/DlF;

    invoke-direct {v5, p0, p2, v3}, LX/DlF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
