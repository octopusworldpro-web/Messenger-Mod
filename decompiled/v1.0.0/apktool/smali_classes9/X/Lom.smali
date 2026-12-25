.class public final LX/Lom;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/0T4;

.field public final A07:LX/BqS;

.field public final A08:LX/Dvv;

.field public final A09:LX/4Lt;

.field public final A0A:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    invoke-static {p2, p1}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Lom;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/Lom;->A07:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/Lom;->A08:LX/Dvv;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lom;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lom;->A01:LX/13Y;

    const/16 v0, 0x51

    invoke-static {p2, v0}, LX/KDB;->A15(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Lom;->A06:LX/0T4;

    const v0, 0xc595

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Lom;->A04:LX/13Y;

    const v0, 0x20296

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lom;->A02:LX/13Y;

    const v0, 0x20298

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lom;->A05:LX/13Y;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/LrT;->A02:LX/1Ab;

    invoke-static {v0, v2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    sget-object v0, LX/1ES;->A7d:LX/1Ab;

    invoke-static {v0, v2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/1Ab;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Lom;->A0A:Ljava/util/Set;

    const/16 v1, 0x9

    new-instance v0, LX/MJL;

    invoke-direct {v0, p0, v1}, LX/MJL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Lom;->A09:LX/4Lt;

    return-void
.end method

.method public static final A00(LX/Lom;)V
    .locals 14

    const/4 v4, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v2, LX/KcS;

    sget-object v6, LX/MYm;->A00:LX/MYm;

    const v7, -0x4c26a363

    const-wide v9, 0xcba709c4L

    const/4 v8, 0x0

    const-string v3, "QuerySecurityCheckupStatus"

    const-string v5, "fbandroid"

    new-instance v1, LX/1K3;

    move-wide v11, v9

    move v13, v8

    invoke-direct/range {v1 .. v13}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v1, LX/KNx;

    invoke-direct {v1, p0, v0}, LX/KNx;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Lom;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Hv;

    iget-object v3, p0, LX/Lom;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x5

    new-instance v5, LX/KFG;

    invoke-direct {v5, v1, v0}, LX/KFG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v4, LX/M5q;

    invoke-direct {v4, v1, v0}, LX/M5q;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Lom;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v8

    const-string v7, "security_checkup_status_query"

    invoke-virtual/range {v2 .. v8}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/Boolean;
    .locals 7

    iget-object v0, p0, LX/Lom;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LhV;

    if-nez v6, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/Lom;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDD;->A1S()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v6, LX/LhV;->A01:I

    int-to-long v1, v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    :goto_0
    iget-boolean v0, v6, LX/LhV;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Lom;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LeV;

    invoke-virtual {v0, v5, v1, v2}, LX/LeV;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/LhV;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v1, v6, LX/LhV;->A06:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-wide v1, v6, LX/LhV;->A03:J

    goto :goto_0
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/Lom;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, p0, LX/Lom;->A0A:Ljava/util/Set;

    iget-object v0, p0, LX/Lom;->A09:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkh(LX/VYr;Ljava/util/Set;)V

    iget-object v0, p0, LX/Lom;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    const-string v0, "security_checkup_status_query"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/Lom;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, p0, LX/Lom;->A0A:Ljava/util/Set;

    iget-object v0, p0, LX/Lom;->A09:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2m(LX/VYr;Ljava/util/Set;)V

    invoke-static {p0}, LX/Lom;->A00(LX/Lom;)V

    return-void
.end method
