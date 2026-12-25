.class public final LX/JHD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYl;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SYl;

.field public A02:LX/Qiw;

.field public A03:Ljava/util/Set;


# direct methods
.method public static final A00()Z
    .locals 1

    sget-boolean v0, Lcloud_gaming/nativeclient/android/CloudGamingSession;->A02:Z

    return v0
.end method


# virtual methods
.method public C9W()LX/Qiw;
    .locals 1

    iget-object v0, p0, LX/JHD;->A02:LX/Qiw;

    return-object v0
.end method

.method public DFC()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/JHD;->A03:Ljava/util/Set;

    return-object v0
.end method

.method public EYM()Z
    .locals 1

    iget-object v0, p0, LX/JHD;->A01:LX/SYl;

    invoke-interface {v0}, LX/SYl;->EYM()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/JHD;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GBp(LX/4I3;)Ljava/lang/Object;
    .locals 3

    const v0, 0xc14f

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/5gw;

    invoke-virtual {v1}, LX/5gw;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/5gw;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5h0;

    iget v1, v0, LX/5h0;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Iho;->A04:LX/Iho;

    return-object v0

    :cond_0
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {p0, v2, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method
