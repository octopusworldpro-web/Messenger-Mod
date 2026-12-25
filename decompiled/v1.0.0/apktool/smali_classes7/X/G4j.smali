.class public final LX/G4j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchWidgetActionHandler$openMuse$1$1"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/Fzs;

.field public final synthetic A02:LX/irZ;

.field public final synthetic A03:LX/Gnp;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/Fzs;LX/irZ;LX/Gnp;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/G4j;->A01:LX/Fzs;

    iput-object p1, p0, LX/G4j;->A00:Landroid/net/Uri;

    iput-object p4, p0, LX/G4j;->A03:LX/Gnp;

    iput-object p3, p0, LX/G4j;->A02:LX/irZ;

    iput-object p5, p0, LX/G4j;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/G4j;->A01:LX/Fzs;

    iget-object v1, v3, LX/Fzs;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/Fzs;->A0Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/G4j;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/Fzs;->A0E:LX/Gnp;

    iget-object v0, p0, LX/G4j;->A03:LX/Gnp;

    if-ne v1, v0, :cond_0

    invoke-static {v0}, LX/Gnp;->A00(LX/Gnp;)LX/irZ;

    move-result-object v1

    iget-object v0, p0, LX/G4j;->A02:LX/irZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/G4j;->A04:Ljava/util/List;

    const/16 v0, 0xf

    new-instance v2, LX/SPZ;

    invoke-direct {v2, v3, v0}, LX/SPZ;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, v3, LX/Fzs;->A01:Landroid/os/Handler;

    new-instance v0, LX/G1j;

    invoke-direct {v0, v3}, LX/G1j;-><init>(LX/Fzs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_1
    invoke-static {v0, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
