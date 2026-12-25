.class public final LX/G4z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrIABReportingDelegate$reportUrl$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Ehz;

.field public final synthetic A03:LX/FV2;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Ehz;LX/FV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/G4z;->A03:LX/FV2;

    iput-object p2, p0, LX/G4z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/G4z;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/G4z;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/G4z;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/G4z;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/G4z;->A02:LX/Ehz;

    iput-object p1, p0, LX/G4z;->A00:Landroid/content/Context;

    iput-object p9, p0, LX/G4z;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v3, p0

    iget-object v2, v3, LX/G4z;->A03:LX/FV2;

    iget-object v1, v3, LX/G4z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, LX/G4z;->A07:Ljava/lang/String;

    const/16 v21, 0x0

    iget-object v5, v2, LX/FV2;->A03:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3I;

    iget-object v4, v0, LX/F3I;->A01:Ljava/lang/String;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3I;

    iget-object v0, v0, LX/F3I;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EjG;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/FV2;->A02(LX/EjG;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v4, v6, v0}, LX/FV2;->A00(LX/FV2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/WMI;

    move-result-object v4

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v12, "input"

    invoke-virtual {v0, v4, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v4, v2, LX/FV2;->A07:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1MF;

    invoke-virtual {v4}, LX/1MF;->A00()LX/1Jn;

    move-result-object v5

    const-string v4, "nt_context"

    invoke-virtual {v0, v5, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v9, LX/E7w;

    sget-object v14, LX/VIv;->A00:LX/VIv;

    const v15, 0x7e01c1af

    const-wide v17, 0xae6d9716L

    const/16 v16, 0x180

    const-string v10, "CreateRedirectChainMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 v19, v17

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v8}, LX/Dw6;->A0W(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jnt;

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/GoX;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/GoX;->BZm()LX/GoW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/GoW;->AEt()LX/Gp8;

    move-result-object v0

    invoke-interface {v0}, LX/Gp8;->C8h()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-interface {v4}, LX/GoX;->BZm()LX/GoW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GoW;->AEt()LX/Gp8;

    move-result-object v0

    invoke-interface {v0}, LX/Gp8;->CIe()LX/Gp7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gp7;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v6, LX/EPv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/EPv;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/EPv;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v0, v11

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v3, LX/G4z;->A06:Ljava/lang/String;

    iget-object v8, v3, LX/G4z;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/G4z;->A05:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v4, 0x81026200001818L

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/FV2;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v0, LX/G51;

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object v10, v0

    move-object v11, v1

    move-object v12, v2

    move-object v13, v9

    move-object v14, v8

    invoke-direct/range {v10 .. v19}, LX/G51;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/FV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, v3, LX/G4z;->A02:LX/Ehz;

    iget-object v5, v0, LX/Ehz;->A00:Landroid/os/Handler;

    iget-object v4, v3, LX/G4z;->A00:Landroid/content/Context;

    iget-object v2, v3, LX/G4z;->A08:Ljava/lang/String;

    new-instance v0, LX/MU6;

    invoke-direct {v0, v4, v1, v6, v2}, LX/MU6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/EPv;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    move-exception v2

    const-string v1, "BrowserReportingOrchestrator"

    const-string v0, "Unable to create report"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method
