.class public final LX/JGY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$SsoAuthOperation"


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/3jT;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A06:Z

.field public final synthetic A07:LX/JHg;


# direct methods
.method public constructor <init>(LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;LX/3jT;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/JGY;->A07:LX/JHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/JGY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/JGY;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/JGY;->A04:Ljava/lang/String;

    iput-boolean p9, p0, LX/JGY;->A06:Z

    iput-object p3, p0, LX/JGY;->A02:LX/3jT;

    iput-wide p7, p0, LX/JGY;->A00:J

    iput-object p6, p0, LX/JGY;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    const-wide/16 v7, 0x0

    .line 268435457
    .line 268435458
    const/4 v3, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v1, p1

    .line 268435461
    move-object v2, p2

    .line 268435462
    move-object v4, p3

    .line 268435463
    move-object v5, p4

    .line 268435464
    move v9, p5

    .line 268435465
    move-object v6, v3

    .line 268435466
    invoke-direct/range {v0 .. v9}, LX/JGY;-><init>(LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;LX/3jT;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 15

    iget-object v4, p0, LX/JGY;->A07:LX/JHg;

    invoke-static {v4}, LX/Gq1;->A0u(LX/JHg;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/JHg;->A0p(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Os;->A0A:LX/1Aa;

    const/4 v8, 0x0

    invoke-interface {v1, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, p0, LX/JGY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/JGY;->A03:Ljava/lang/String;

    const v0, 0x1c4f2

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v5

    iget-object v3, p0, LX/JGY;->A04:Ljava/lang/String;

    iget-boolean v2, p0, LX/JGY;->A06:Z

    iget-wide v0, p0, LX/JGY;->A00:J

    invoke-static {v10, v6, v9, v7, v8}, LX/Iyx;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Iyx;

    move-result-object v14

    iput-boolean v5, v14, LX/Iyx;->A08:Z

    iput-object v3, v14, LX/Iyx;->A03:Ljava/lang/String;

    iput-boolean v2, v14, LX/Iyx;->A07:Z

    iput-wide v0, v14, LX/Iyx;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v9

    invoke-static {p0}, LX/Gq1;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v11

    iget-object v3, p0, LX/JGY;->A02:LX/3jT;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/JGY;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v2, :cond_1

    sget-object v1, LX/Ihd;->A01:LX/Ihd;

    sget-object v0, LX/Ihd;->A03:LX/Ihd;

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v13, LX/4Um;

    invoke-direct {v13}, LX/4Um;-><init>()V

    iput-object v3, v13, LX/4Um;->A03:LX/3jT;

    invoke-static {v4}, LX/JHg;->A0j(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/5LU;

    invoke-virtual/range {v9 .. v14}, LX/GqD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    return-object v0

    :cond_0
    invoke-static {v4}, LX/JHg;->A0j(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A0N(LX/13X;)LX/5LU;

    move-result-object v0

    invoke-virtual {v9, v10, v11, v0, v14}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v1, "SSO pre-warm cancelled before dispatch"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/JGY;->A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method
