.class public final LX/G3o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchWidgetActionHandler$launchIntent$1"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/Fzs;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/Fzs;Z)V
    .locals 0

    iput-object p2, p0, LX/G3o;->A01:LX/Fzs;

    iput-object p1, p0, LX/G3o;->A00:Landroid/content/Intent;

    iput-boolean p3, p0, LX/G3o;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/G3o;->A01:LX/Fzs;

    iget-object v1, v3, LX/Fzs;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/Fzs;->A0Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, p0, LX/G3o;->A00:Landroid/content/Intent;

    :try_start_2
    invoke-static {v0}, LX/Dvy;->A0C(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v3, LX/Fzs;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/G3o;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/Fzs;->A01:Landroid/os/Handler;

    new-instance v0, LX/G1j;

    invoke-direct {v0, v3}, LX/G1j;-><init>(LX/Fzs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-boolean v0, p0, LX/G3o;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/Fzs;->A01:Landroid/os/Handler;

    new-instance v0, LX/G1j;

    invoke-direct {v0, v3}, LX/G1j;-><init>(LX/Fzs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
