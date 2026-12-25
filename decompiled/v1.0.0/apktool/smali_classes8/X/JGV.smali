.class public final LX/JGV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$PageAccountAuthOperation"


# instance fields
.field public final A00:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final synthetic A05:LX/JHg;


# direct methods
.method public constructor <init>(LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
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
            null
        }
    .end annotation

    iput-object p1, p0, LX/JGV;->A05:LX/JHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/JGV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/JGV;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p4, p0, LX/JGV;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/JGV;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/JGV;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 16

    move-object/from16 v2, p0

    iget-object v4, v2, LX/JGV;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v14, v2, LX/JGV;->A04:Ljava/lang/String;

    invoke-static {v14}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/JGV;->A05:LX/JHg;

    invoke-static {v0}, LX/JHg;->A0t(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v4

    new-instance v8, LX/4Um;

    invoke-direct {v8}, LX/4Um;-><init>()V

    iget-object v5, v2, LX/JGV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/JGV;->A05:LX/JHg;

    invoke-static {v3}, LX/JHg;->A0s(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->DnR()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    invoke-static {v3}, LX/JHg;->A0v(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29O;

    invoke-virtual {v0, v5}, LX/29O;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    iput-object v0, v8, LX/4Um;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/JHg;->A0g(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v7, LX/JMq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    iput-object v0, v7, LX/JMq;->A01:LX/2wl;

    const/16 v0, 0x4393

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/JMq;->A02:LX/13X;

    iput-object v1, v7, LX/JMq;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v2, LX/JGV;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Gq1;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, LX/GqD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    return-object v9

    :cond_1
    iget-object v1, v2, LX/JGV;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    goto :goto_0

    :cond_2
    iget-object v3, v2, LX/JGV;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/JGV;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v5, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionCookiesString:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A00:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v8, 0x0

    new-instance v2, Lcom/facebook/auth/credentials/FacebookCredentials;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v2 .. v12}, Lcom/facebook/auth/credentials/FacebookCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v11, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    new-instance v9, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    move-object v10, v2

    move-object v12, v3

    move-object v13, v8

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, Lcom/facebook/auth/protocol/AuthenticationResultImpl;-><init>(Lcom/facebook/auth/credentials/FacebookCredentials;Lcom/facebook/common/util/TriState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/JGV;->A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method
