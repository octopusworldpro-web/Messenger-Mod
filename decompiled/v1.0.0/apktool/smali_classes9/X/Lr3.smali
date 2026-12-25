.class public final LX/Lr3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Mf7;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/Lr3;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lr3;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lr3;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/KEu;LX/Mf7;LX/Lr3;Z)V
    .locals 6

    iget-object v0, p3, LX/Lr3;->A00:LX/Mf7;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "RUPBlockControllerImpl"

    const-string v0, "Already showing RUP block \u2013 ignoring attempt to launch again"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x0

    if-eq v5, v0, :cond_4

    const/4 v0, 0x1

    if-ne v5, v0, :cond_2

    sget-object v3, LX/6b6;->A0b:LX/1Aa;

    :goto_0
    iget-object v4, p3, LX/Lr3;->A01:LX/13Y;

    invoke-static {v4}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v3, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    invoke-static {v4}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    if-eq v5, v2, :cond_3

    sget-object v3, LX/6b6;->A0c:LX/1Aa;

    :goto_1
    invoke-static {v4}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_2
    iput-object p2, p3, LX/Lr3;->A00:LX/Mf7;

    const-class v0, Lcom/facebook/rtc/activities/upgradepolicy/msgr/MsgrRUPBlockActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BlockTypeExtraKey"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "IsMetaAiExtraKey"

    invoke-virtual {v1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_2

    :cond_3
    sget-object v3, LX/6b6;->A0e:LX/1Aa;

    goto :goto_1

    :cond_4
    sget-object v3, LX/6b6;->A0d:LX/1Aa;

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, p3, LX/Lr3;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Exception launching RUP block activity: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "RUPBlockControllerImpl"

    invoke-static {v0, v2, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    const/4 v0, 0x0

    iput-object v0, p3, LX/Lr3;->A00:LX/Mf7;

    return-void
.end method


# virtual methods
.method public A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/KEu;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/MJq;

    invoke-direct {v0, p4}, LX/MJq;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p3, v0, p0, v1}, LX/Lr3;->A00(Landroid/content/Context;LX/KEu;LX/Mf7;LX/Lr3;Z)V

    return-void
.end method
