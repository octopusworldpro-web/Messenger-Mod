.class public final LX/JaB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoAutoplaySettingsServerMigrationHelper$readWaveTwoSetting$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 0

    iput-object p2, p0, LX/JaB;->A03:Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    iput-object p1, p0, LX/JaB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/JaB;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/JaB;->A05:Lkotlin/jvm/functions/Function0;

    iput-wide p6, p0, LX/JaB;->A01:J

    iput p5, p0, LX/JaB;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    new-instance v11, LX/5fF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/2MW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v9, p0, LX/JaB;->A03:Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    iget-object v4, v9, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0M:Ljava/lang/Object;

    iget-object v2, p0, LX/JaB;->A05:Lkotlin/jvm/functions/Function0;

    iget-wide v0, p0, LX/JaB;->A01:J

    iget-object v8, p0, LX/JaB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, p0, LX/JaB;->A04:Ljava/lang/String;

    iget v6, p0, LX/JaB;->A00:I

    monitor-enter v4

    if-eqz v2, :cond_0

    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v11, LX/5fF;->element:J

    iget v0, v9, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A00:I

    iput v0, v10, LX/2MW;->element:I

    goto :goto_0

    :cond_0
    iput-wide v0, v11, LX/5fF;->element:J

    iget-wide v2, v9, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A02:J

    cmp-long v5, v0, v2

    if-nez v5, :cond_2

    invoke-static {v8, v9, v12}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput v6, v10, LX/2MW;->element:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    :try_start_1
    iget-object v0, v9, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v8, v12, v0}, LX/GtA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/2Tc;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter v4

    :try_start_2
    iget-wide v2, v11, LX/5fF;->element:J

    iget-wide v0, v9, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A02:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_1

    invoke-static {v8, v9, v12}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v4

    const/4 v13, 0x4

    new-instance v7, LX/JVk;

    invoke-direct/range {v7 .. v13}, LX/JVk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v6}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :catch_0
    move-exception v6

    iget-wide v0, v11, LX/5fF;->element:J

    iget v2, v10, LX/2MW;->element:I

    move-object v3, v8

    move-object v4, v9

    move-object v5, v12

    move v7, v2

    move-wide v8, v0

    invoke-static/range {v3 .. v9}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;Ljava/lang/String;Ljava/lang/Throwable;IJ)V

    return-void

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
