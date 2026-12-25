.class public final LX/J0M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/PendingIntent;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410b49000849e8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/J0M;->A01:Z

    return-void
.end method


# virtual methods
.method public A00()Landroid/app/PendingIntent;
    .locals 5

    iget-boolean v0, p0, LX/J0M;->A01:Z

    if-eqz v0, :cond_2

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/J0M;->A00:Landroid/app/PendingIntent;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    const/4 v2, 0x1

    const v1, 0x7fffffff

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v2, v1}, LX/1I2;->A06(II)I

    move-result v1

    const-string v0, "fb-messenger://threads"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/IrJ;->A00(Landroid/content/Context;Landroid/net/Uri;I)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/J0M;->A00:Landroid/app/PendingIntent;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "fb-messenger://threads"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/IrJ;->A00(Landroid/content/Context;Landroid/net/Uri;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method
