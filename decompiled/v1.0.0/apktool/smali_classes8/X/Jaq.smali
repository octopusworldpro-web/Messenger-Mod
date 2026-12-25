.class public final LX/Jaq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/JHg;

.field public final synthetic A01:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/JHg;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/Jaq;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/Jaq;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Jaq;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p5, p0, LX/Jaq;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/Jaq;->A06:Z

    iput-object p6, p0, LX/Jaq;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/Jaq;->A00:LX/JHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/Jaq;->A00:LX/JHg;

    invoke-static {v6}, LX/JHg;->A0V(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    const-string v1, "ExpireSession"

    const-string v0, "Session"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v7

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    :try_start_0
    iget-object v4, p0, LX/Jaq;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/Jaq;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v6}, LX/JHg;->A0Z(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A0N(LX/13X;)LX/5LU;

    move-result-object v2

    new-instance v1, LX/Ilr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Ilr;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/Ilr;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, LX/Jaq;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v7, v5, v0, v2, v1}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/JHg;->A0Y(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A0N(LX/13X;)LX/5LU;

    move-result-object v4

    iget-object v3, p0, LX/Jaq;->A04:Ljava/lang/String;

    iget-boolean v2, p0, LX/Jaq;->A06:Z

    iget-object v0, p0, LX/Jaq;->A05:Ljava/lang/String;

    new-instance v1, LX/InH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/InH;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/InH;->A02:Z

    iput-object v0, v1, LX/InH;->A00:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, p0, LX/Jaq;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v7, v5, v0, v4, v1}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    invoke-static {v6}, LX/JHg;->A0n(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "AuthExpireSession failure"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
