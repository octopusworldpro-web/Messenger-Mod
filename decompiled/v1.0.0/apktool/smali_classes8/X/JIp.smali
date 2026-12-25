.class public final LX/JIp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DblLiteServiceHandler"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1Fq;

.field public A02:LX/295;

.field public A03:LX/GqD;

.field public A04:LX/1Or;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/13X;


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 13

    iget-object v1, p1, LX/4Uc;->A06:Ljava/lang/String;

    iget-object v8, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x9ce

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/JIp;->A04:LX/1Or;

    invoke-virtual {v0}, LX/1Or;->A04()Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, LX/JIp;->A01:LX/1Fq;

    iget-object v0, p0, LX/JIp;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v9, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v4, p0, LX/JIp;->A03:LX/GqD;

    iget-object v0, p0, LX/JIp;->A06:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0N(LX/13X;)LX/5LU;

    move-result-object v3

    new-instance v2, LX/Ily;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/Ily;->A00:Ljava/lang/String;

    iput-object v9, v2, LX/Ily;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "DblLiteServiceHandler"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v4, v8, v0, v3, v2}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/JIp;->A02:LX/295;

    const/4 v12, 0x0

    new-instance v0, Lcom/facebook/dbllite/data/DblLiteCredentials;

    invoke-direct {v0, v9, v2, v12}, Lcom/facebook/dbllite/data/DblLiteCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/295;->A03(Lcom/facebook/dbllite/data/DblLiteCredentials;)V

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "account_switch_login_dbl_opt_in"

    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "account_switch_dbl_local_auth_opt_in"

    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "caa_login_dbl_opt_in"

    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "inbox_loading_dbl_local_auth_opt_in"

    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "login_local_auth_refresh"

    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/JIp;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/J1C;

    :goto_0
    invoke-virtual/range {v7 .. v12}, LX/J1C;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    :goto_1
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/JIp;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/J1C;

    const/4 v12, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x2d7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "account_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/JIp;->A04:LX/1Or;

    invoke-virtual {v0}, LX/1Or;->A04()Ljava/lang/String;

    move-result-object v7

    const-string v0, "nonce"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/dbllite/data/DblLiteCredentials;

    invoke-direct {v1, v5, v6, v0}, Lcom/facebook/dbllite/data/DblLiteCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, v1, Lcom/facebook/dbllite/data/DblLiteCredentials;->isProfileOnly:Z

    if-nez v0, :cond_4

    iget-object v4, p0, LX/JIp;->A03:LX/GqD;

    iget-object v0, p0, LX/JIp;->A07:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0N(LX/13X;)LX/5LU;

    move-result-object v3

    iget-object v0, v1, Lcom/facebook/dbllite/data/DblLiteCredentials;->nonce:Ljava/lang/String;

    new-instance v2, LX/InN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/InN;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/InN;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/InN;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "DblLiteServiceHandler"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v4, v8, v0, v3, v2}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_0

    :cond_4
    iget-object v0, p0, LX/JIp;->A02:LX/295;

    invoke-virtual {v0, v5}, LX/295;->A04(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/JIp;->A02:LX/295;

    invoke-virtual {v0, v5}, LX/295;->A01(Ljava/lang/String;)Lcom/facebook/dbllite/data/DblLiteCredentials;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_6
    const-string v0, "Unhandled operation type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
