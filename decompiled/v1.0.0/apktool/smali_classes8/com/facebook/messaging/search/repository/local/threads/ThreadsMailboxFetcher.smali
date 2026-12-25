.class public final Lcom/facebook/messaging/search/repository/local/threads/ThreadsMailboxFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Bf;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/messaging/search/repository/local/threads/ThreadsMailboxFetcher;LX/4I3;Z)Ljava/lang/Object;
    .locals 9

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p1}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/1M9;

    invoke-direct {v3, v0, v1}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v3}, LX/1M9;->A0F()V

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/threads/ThreadsMailboxFetcher;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2ew;

    iget-object v2, p0, Lcom/facebook/messaging/search/repository/local/threads/ThreadsMailboxFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v7

    const/4 p1, 0x0

    invoke-static {v2}, LX/OZ3;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101044800963b6eL

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    const/16 v0, 0x2f

    invoke-static {v3, p0, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    new-instance v5, LX/2ex;

    invoke-direct {v5, v1}, LX/2ex;-><init>(LX/3B6;)V

    const-string v0, "loadSearchableThreads"

    invoke-static {v2, v5, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v8

    new-instance v4, LX/JPp;

    move p0, p2

    invoke-direct/range {v4 .. v10}, LX/JPp;-><init>(LX/2ex;LX/2ew;Ljava/lang/Number;IZZ)V

    invoke-static {v5, v1, v4}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v8}, LX/19w;->A1X(ZI)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(ZLX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p2, LX/Dxk;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/Dxk;

    iget v0, v4, LX/Dxk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/Dxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dxk;->A00:I

    :goto_0
    iget-object v3, v4, LX/Dxk;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/Dxk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0Cn;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0Cn;->first:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-boolean p1, v4, LX/Dxk;->A02:Z

    iput v0, v4, LX/Dxk;->A00:I

    invoke-static {p0, v4, p1}, Lcom/facebook/messaging/search/repository/local/threads/ThreadsMailboxFetcher;->A00(Lcom/facebook/messaging/search/repository/local/threads/ThreadsMailboxFetcher;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/Dxk;

    invoke-direct {v4, p0, p2, v3}, LX/Dxk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Avf(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x45

    invoke-static {p0, p1, v1, v0}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
