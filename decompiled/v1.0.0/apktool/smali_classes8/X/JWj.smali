.class public final LX/JWj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MuteStatusCleanUpAppJob$cleanUpMuteStatusRows$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/push/dedup/appjob/cleanup/MuteStatusCleanUpAppJob;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/push/dedup/appjob/cleanup/MuteStatusCleanUpAppJob;)V
    .locals 0

    iput-object p1, p0, LX/JWj;->A00:Lcom/facebook/messaging/push/dedup/appjob/cleanup/MuteStatusCleanUpAppJob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/JWj;->A00:Lcom/facebook/messaging/push/dedup/appjob/cleanup/MuteStatusCleanUpAppJob;

    iget-object v1, v7, Lcom/facebook/messaging/push/dedup/appjob/cleanup/MuteStatusCleanUpAppJob;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v6, LX/7Ew;->A05:Landroid/net/Uri;

    const-string v5, "queryCleanUpMuteStatus failed"

    const-string v3, "MuteStatusCleanUpAppJob"

    const-string v2, "Failed to acquire provider: "

    const/4 v4, 0x0

    :try_start_0
    iget-boolean v0, v7, Lcom/facebook/messaging/push/dedup/appjob/cleanup/MuteStatusCleanUpAppJob;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const v0, 0xdf9edda

    invoke-static {v1, v6, v0}, LX/0Ac;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/content/ContentProviderClient;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v6, v4, v4}, Landroid/content/ContentProviderClient;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v4, v1

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v4, v1

    goto :goto_0

    :catch_1
    move-exception v3

    move-object v4, v1

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-static {v6, v2}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v6, v4, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    move-exception v0

    goto :goto_0

    :catch_3
    move-exception v0

    goto :goto_0

    :catch_4
    move-exception v0

    :goto_0
    :try_start_3
    invoke-static {v3, v0, v5}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_5
    move-exception v3

    :goto_1
    :try_start_4
    iget-object v0, v7, Lcom/facebook/messaging/push/dedup/appjob/cleanup/MuteStatusCleanUpAppJob;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/facebook/messaging/push/dedup/appjob/cleanup/MuteStatusCleanUpAppJob;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const-string v1, "mute_status_cleanup_permission_denied"

    const v0, 0x30c013a8

    invoke-static {v2, v1, v3, v0}, LX/5NB;->A1Q(LX/0eu;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_2
    :goto_2
    if-eqz v4, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v4}, LX/7Bn;->A00(Ljava/lang/Object;)V

    return-void

    :goto_3
    invoke-static {v1}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    if-eqz v4, :cond_4

    :goto_4
    invoke-static {v4}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_4
    throw v0
.end method
