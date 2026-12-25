.class public abstract LX/KDW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x2d

    new-instance v0, LX/SgR;

    invoke-direct {v0, p0, v1}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KDW;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public abstract A00()LX/0qM;
.end method

.method public abstract A01()Lcom/facebook/prefs/shared/FbSharedPreferences;
.end method

.method public abstract A02()Ljava/lang/String;
.end method

.method public abstract A03()V
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-virtual {p0}, LX/KDW;->A03()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81048c0003253eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xee

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "inbox"

    invoke-static {v2, v0}, LX/KD9;->A1G(LX/0bl;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/KDW;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mute_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 10

    invoke-virtual {p0}, LX/KDW;->A03()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81048c0003253eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/32 v8, 0xa8c0

    const-wide/16 v4, 0x0

    invoke-virtual {p0}, LX/KDW;->A00()LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    invoke-virtual {p0}, LX/KDW;->A01()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v3, p0, LX/KDW;->A00:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, LX/19w;->A09(J)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-ltz v0, :cond_0

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xee

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "inbox"

    invoke-static {v2, v0}, LX/KD9;->A1G(LX/0bl;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/KDW;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mute_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "impression"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    invoke-virtual {p0}, LX/KDW;->A01()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    invoke-virtual {p0}, LX/KDW;->A00()LX/0qM;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    :cond_0
    return-void
.end method
