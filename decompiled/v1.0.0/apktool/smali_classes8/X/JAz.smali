.class public final LX/JAz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1A8;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Ds;

.field public A03:LX/J6N;

.field public A04:LX/IvE;

.field public A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A06:LX/13X;

.field public A07:LX/6NS;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/util/concurrent/Executor;

.field public A0A:LX/0cF;

.field public A0B:Ljava/lang/Integer;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/JAz;->A04:LX/IvE;

    iget-object v2, p0, LX/JAz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/JAz;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_0

    iput-object v1, v0, LX/IvE;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const v0, 0xc4e1

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G6;

    invoke-static {v0, v1}, LX/Is4;->A00(LX/8G6;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/2Tc;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/JVp;

    invoke-direct {v1, p0, v0}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/JAz;->A09:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/JAz;)V
    .locals 3

    iget-object v0, p0, LX/JAz;->A0A:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/JAz;->A07:LX/6NS;

    iget-object v1, p0, LX/JAz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/6NS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/JAz;)V
    .locals 7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/JAz;->A08:Ljava/lang/Integer;

    iget-object v2, p0, LX/JAz;->A04:LX/IvE;

    iget-object v6, p0, LX/JAz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    iget-object v1, v2, LX/IvE;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_0

    const v0, 0xc4e1

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G6;

    invoke-interface {v0, v1}, LX/8G6;->Aaj(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v2, LX/IvE;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, p0, LX/JAz;->A03:LX/J6N;

    iget-object v0, v1, LX/J6N;->A00:LX/IhC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/IhC;->A06()Z

    :cond_1
    iput-object v4, v1, LX/J6N;->A00:LX/IhC;

    iget-object v0, p0, LX/JAz;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2de;

    sget-object v1, LX/0s4;->A09:LX/0s4;

    iget-object v0, v3, LX/2de;->A00:LX/0s4;

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/2de;->A01(LX/2de;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v1, v3, LX/2de;->A05:LX/13X;

    new-instance v0, LX/IUC;

    invoke-direct {v0, v6, v3, v1, v2}, LX/IUC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2de;LX/13X;Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v0, v4}, LX/GqJ;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-static {p0, v5}, LX/JAz;->A04(LX/JAz;Z)V

    invoke-static {p0}, LX/JAz;->A01(LX/JAz;)V

    return-void
.end method

.method public static final A03(LX/JAz;)V
    .locals 5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/JAz;->A08:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-object v4, p0, LX/JAz;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v3, p0, LX/JAz;->A04:LX/IvE;

    iget-object v2, p0, LX/JAz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/IvE;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_0

    const v0, 0xc4e1

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G6;

    invoke-interface {v0, v1}, LX/8G6;->Aaj(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_0
    iput-object v4, v3, LX/IvE;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, p0, LX/JAz;->A03:LX/J6N;

    iget-object v0, v1, LX/J6N;->A00:LX/IhC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/IhC;->A06()Z

    :cond_1
    iput-object v4, v1, LX/J6N;->A00:LX/IhC;

    return-void
.end method

.method public static final A04(LX/JAz;Z)V
    .locals 3

    const-string v0, "profile_picture_background_upload_result"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "pigeon_reserved_keyword_module"

    const-string v0, "messenger_profile_picture_background_upload"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "success"

    invoke-virtual {v2, v0, p1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/JAz;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v1, "entrypoint"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "MESSENGER_IG_REG_PROFILE"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/JAz;->A00:LX/1A8;

    invoke-static {v0}, LX/Gxn;->A00(LX/1A8;)LX/Gxn;

    move-result-object v1

    iget-object v0, p0, LX/JAz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_1
    const-string v0, "NUX_CAMERA"

    goto :goto_0
.end method

.method private final A05(Z)V
    .locals 3

    const-string v0, "profile_picture_background_upload_submit"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "pigeon_reserved_keyword_module"

    const-string v0, "messenger_profile_picture_background_upload"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/JAz;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v1, "entrypoint"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "MESSENGER_IG_REG_PROFILE"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/JAz;->A00:LX/1A8;

    invoke-static {v0}, LX/Gxn;->A00(LX/1A8;)LX/Gxn;

    move-result-object v1

    iget-object v0, p0, LX/JAz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_1
    const-string v0, "NUX_CAMERA"

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A06(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;)V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/JAz;->A02:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A08:LX/6qh;

    if-ne v1, v0, :cond_1

    iput-object p2, p0, LX/JAz;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, LX/JAz;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/JAz;->A07()Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/JAz;->A03(LX/JAz;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/JAz;->A08:Ljava/lang/Integer;

    iput-object p1, p0, LX/JAz;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {p0}, LX/JAz;->A00()V

    invoke-static {p0}, LX/JAz;->A01(LX/JAz;)V

    invoke-direct {p0, v2}, LX/JAz;->A05(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string v0, "The resource should be treated as an ENT_PHOTO to be a valid profile picture candidate."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/JAz;->A02:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, p0, LX/JAz;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v2, 0x0

    return v2

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/JAz;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/JAz;->A08:Ljava/lang/Integer;

    invoke-direct {p0}, LX/JAz;->A00()V

    :goto_0
    invoke-direct {p0, v2}, LX/JAz;->A05(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
