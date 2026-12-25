.class public final LX/H1B;
.super LX/GqI;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacebookPushServerRegistrarJobLogic"


# instance fields
.field public final A00:LX/7LQ;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, LX/GqI;-><init>(Landroid/content/Context;)V

    const v0, 0xc144

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LQ;

    iput-object v0, p0, LX/H1B;->A00:LX/7LQ;

    const v0, 0x813c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/H1B;->A01:LX/13X;

    const v0, 0x1000c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/H1B;->A02:LX/13X;

    return-void
.end method


# virtual methods
.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/7LW;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {p3}, LX/1hy;->valueOf(Ljava/lang/String;)LX/1hy;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/H1B;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4st;

    invoke-virtual {v0, p1, v2}, LX/4st;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/H1B;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cJ;

    invoke-virtual {v0, v2}, LX/8cJ;->A00(LX/1hy;)LX/Jnx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jnx;->BMU()LX/8CH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/H1B;->A00:LX/7LQ;

    invoke-virtual {v0, p1, v1, v2, p2}, LX/7LQ;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;LX/7LW;)V

    :cond_0
    return-void

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FacebookPushServerRegistrarJobLogic"

    const-string v0, "Failed to parse service type"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
