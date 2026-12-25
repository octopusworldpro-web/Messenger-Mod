.class public final LX/JHw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0e6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHw;->A03:LX/13Y;

    const/16 v0, 0x447d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHw;->A00:LX/13Y;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHw;->A01:LX/13Y;

    const/16 v0, 0x4303

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHw;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/6f6;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/JHw;->A03:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ej;

    move-object v1, v11

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/6ej;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ej;

    invoke-virtual {v2}, LX/6ej;->A00()I

    move-result v6

    iget-object v2, v0, LX/JHw;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Sv;

    iget-object v7, v2, LX/2Sv;->A00:LX/YoG;

    const-wide/16 v4, 0x5

    const-wide v2, 0x420a6000051a42L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v12

    const-wide/16 v14, 0x1

    const-wide/16 v16, 0xa

    invoke-static/range {v12 .. v17}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v2

    long-to-int v4, v2

    if-ltz v6, :cond_7

    if-lez v4, :cond_6

    const/4 v3, 0x1

    if-lt v6, v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/4 v2, 0x1

    if-eqz v3, :cond_5

    :try_start_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v10

    const-string v3, "forceFetch"

    invoke-virtual {v10, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v0, LX/JHw;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/4 v12, 0x0

    const v15, -0xfb8e2cd

    const-string v14, "configuration"

    invoke-static/range {v10 .. v15}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v3

    invoke-static {v3, v2}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v3, v0, LX/JHw;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Sv;

    iget-object v10, v3, LX/2Sv;->A00:LX/YoG;

    const-wide/16 v5, 0x7530

    const-wide v3, 0x420a6000031a41L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v10

    const-wide/16 v12, 0x3e8

    const-wide/32 v14, 0xea60

    invoke-static/range {v10 .. v15}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v3, v4, v5}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6ej;

    invoke-virtual {v3, v1}, LX/6ej;->A01(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, LX/JHw;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    const-string v4, "SUCCESS"

    invoke-virtual {v5}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "BATCH_POST_RETRY_OUTCOME"

    invoke-static {v5, v3, v4}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6ej;

    invoke-virtual {v4, v1}, LX/6ej;->A01(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v4, LX/6ej;->A00:LX/13Y;

    invoke-static {v3}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v4

    sget-object v3, LX/1Uu;->A06:LX/1Aa;

    invoke-interface {v4, v3}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v3, LX/1Uu;->A07:LX/1Aa;

    invoke-interface {v4, v3}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    return v2
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    :try_start_2
    move-exception v3

    invoke-static {}, LX/001;->A1D()V

    const-string v2, "Batch retry interrupted"

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v2

    goto :goto_0

    :catch_2
    move-exception v4

    invoke-virtual {v7, v2}, LX/fb4;->cancel(Z)Z

    :cond_3
    :goto_0
    throw v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ej;

    invoke-virtual {v2, v1}, LX/6ej;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/JHw;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    const-string v1, "FAILURE"

    invoke-virtual {v2}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "BATCH_POST_RETRY_OUTCOME"

    invoke-static {v2, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ej;

    invoke-virtual {v1}, LX/6ej;->A00()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v1, LX/6ej;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1Uu;->A07:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return v8

    :cond_5
    return v2

    :cond_6
    const-string v0, "threshold must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "consecutiveFailures must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    return v8
.end method
