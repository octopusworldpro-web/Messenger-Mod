.class public final LX/GvX;
.super Landroidx/lifecycle/MutableLiveData;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/Io5;

.field public A05:Lcom/facebook/user/model/UserKey;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/GvX;)V
    .locals 7

    iget-object v0, p1, LX/GvX;->A02:LX/13Y;

    const/4 v6, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p1, LX/GvX;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v1, v2, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-eq v1, v0, :cond_0

    invoke-static {p0, p1}, LX/GvX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/GvX;)V

    return-void

    :cond_0
    iget-object v0, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v5, "MsysUserResource"

    if-nez v0, :cond_1

    iget-object v0, p1, LX/GvX;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Hp;

    const/4 v3, 0x0

    const-string v2, ""

    const-string v1, "ERROR"

    new-instance v0, Lcom/facebook/messaging/data/repository/user/UserDataModel;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/data/repository/user/UserDataModel;-><init>(Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const-string v0, "findById using Msys failed. UserKey is empty!"

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x44a6

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2WC;

    iget-object v0, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v2, LX/JOI;

    invoke-direct {v2, p0, p1}, LX/JOI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/GvX;)V

    new-instance v4, LX/SOo;

    invoke-direct {v4, p1, v1}, LX/SOo;-><init>(Ljava/lang/Object;I)V

    const-string v1, "MsysContactAdapterImpl.loadUsersByIdsOrUnavailable"

    const v0, -0x25ce8b2b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v2, v5, v3, v6}, LX/2WC;->A02(LX/4Ed;LX/2WC;Lcom/google/common/collect/ImmutableList;Z)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/Grq;

    invoke-direct {v0, v4, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2daa9516

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6a0e7565

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/GvX;)V
    .locals 4

    const v0, 0x14009

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    iget-object v0, p1, LX/GvX;->A05:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object p0

    iget-object v0, p1, LX/GvX;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Hp;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    const-string v2, ""

    const-string v1, "ERROR"

    :goto_0
    new-instance v0, Lcom/facebook/messaging/data/repository/user/UserDataModel;

    invoke-direct {v0, p0, v2, v1}, Lcom/facebook/messaging/data/repository/user/UserDataModel;-><init>(Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v2, ""

    const-string v1, "SUCCESS"

    goto :goto_0
.end method


# virtual methods
.method public onActive()V
    .locals 4

    iget-object v0, p0, LX/GvX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p0}, LX/GvX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/GvX;)V

    iget-object v3, p0, LX/GvX;->A04:LX/Io5;

    iget-object v0, v3, LX/Io5;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/Gro;

    invoke-direct {v1, v3, v0}, LX/Gro;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.orca.users.ACTION_USERS_UPDATED"

    invoke-static {v2, v1, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, v3, LX/Io5;->A00:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    return-void
.end method

.method public onInactive()V
    .locals 1

    iget-object v0, p0, LX/GvX;->A04:LX/Io5;

    iget-object v0, v0, LX/Io5;->A00:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    return-void
.end method
