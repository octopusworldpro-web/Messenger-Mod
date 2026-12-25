.class public Lcom/facebook/reportaproblem/base/bugreport/BugReportUploadService;
.super LX/0RF;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public A06(Landroid/content/Intent;)V
    .locals 2

    const-class v1, LX/lRW;

    monitor-enter v1

    :try_start_0
    const-string v0, "Config Provider should be set in the app\'s onCreate"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
