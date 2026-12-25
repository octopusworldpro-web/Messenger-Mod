.class public final Lcom/facebook/messenger/plugins/ariauploadbackupplugin/OrcaAriaUploadBackupPluginPremailbox;
.super Lcom/facebook/messenger/plugins/ariauploadbackupplugin/Premailbox;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final deviceIdHolder$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "deviceIdHolder"

    const-string v1, "getDeviceIdHolder()Lcom/facebook/device_id/UniqueIdForDeviceHolder;"

    const-class v0, Lcom/facebook/messenger/plugins/ariauploadbackupplugin/OrcaAriaUploadBackupPluginPremailbox;

    invoke-static {v0, v2, v1}, LX/Gq1;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messenger/plugins/ariauploadbackupplugin/OrcaAriaUploadBackupPluginPremailbox;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/messenger/plugins/ariauploadbackupplugin/Premailbox;-><init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/ariauploadbackupplugin/OrcaAriaUploadBackupPluginPremailbox;->deviceIdHolder$delegate:LX/13Y;

    return-void
.end method

.method private final getDeviceIdHolder()LX/1Mp;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/ariauploadbackupplugin/OrcaAriaUploadBackupPluginPremailbox;->deviceIdHolder$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    return-object v0
.end method


# virtual methods
.method public OrcaAriaUploadBackupPluginPremailboxExtensionsDestroy()V
    .locals 0

    return-void
.end method

.method public OrcaAriaUploadBackupPlugin_MEBLabyrinthSenderBackupUploadOverGraphQL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/facebook/messenger/plugins/ariauploadbackupplugin/OrcaAriaUploadBackupPluginCallbacks$MEBLabyrinthAriaUploadTaskCompletion;)Z
    .locals 20

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p6

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/facebook/messenger/plugins/ariauploadbackupplugin/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v1, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    :try_start_0
    move/from16 v12, p4

    move/from16 v13, p5

    invoke-direct {v5}, Lcom/facebook/messenger/plugins/ariauploadbackupplugin/OrcaAriaUploadBackupPluginPremailbox;->getDeviceIdHolder()LX/1Mp;

    move-result-object v0

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "device_id_unavailable"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v12, v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_0
    new-instance v9, LX/6dT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/IvV;

    invoke-direct {v10, v4}, LX/IvV;-><init>(Lcom/facebook/messenger/plugins/ariauploadbackupplugin/OrcaAriaUploadBackupPluginCallbacks$MEBLabyrinthAriaUploadTaskCompletion;)V

    sget-object v1, LX/J58;->A00:LX/J58;

    const/16 v0, 0x46

    new-instance v4, LX/Vmo;

    invoke-direct {v4, v1, v0}, LX/Vmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/Gq1;->A0K()LX/0s1;

    const-string v5, "256002347743983"

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xb2

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v1, v0}, LX/1Jn;-><init>(Ljava/util/List;I)V

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v1, "payload"

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v7

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "labyrinth_version"

    invoke-static {v7, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "app_id_str"

    invoke-static {v7, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    if-eqz p3, :cond_0

    const-string v0, "ls_device_id"

    invoke-static {v7, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :try_start_1
    const-class v0, LX/J45;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.encryptedbackups.minos_sdk.graphql.LabyrinthSenderBackupUploadMutation.BuilderForInput"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/JKm;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v1, v5, LX/JKm;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-static {v7, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v5}, LX/JKm;->A00(LX/JKm;)LX/1M5;

    move-result-object v1

    if-eqz v6, :cond_1

    const-string v0, "X-FB-Device-ID"

    invoke-virtual {v1, v0, v6}, LX/3Fu;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v5, p2

    if-eqz p2, :cond_2

    const-string v0, "x-mitrace-meta"

    invoke-virtual {v1, v0, v5}, LX/3Fu;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput v3, v1, LX/3Fu;->A02:I

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    const-string v0, "graphql_upload_start"

    invoke-interface {v11, v12, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v8, LX/JJM;

    invoke-direct/range {v8 .. v13}, LX/JJM;-><init>(LX/6dT;LX/IvV;Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    new-instance v14, LX/JJ7;

    move-object v15, v10

    move-object/from16 v16, v11

    move/from16 v18, v12

    move/from16 v19, v13

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v19}, LX/JJ7;-><init>(LX/IvV;Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v2, v14, v8, v1, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return v3

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
