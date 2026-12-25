.class public final LX/F37;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public volatile A02:Z

.field public volatile A03:Ljava/lang/Integer;

.field public volatile A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/FBe;->A00:LX/FBe;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/F37;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/F37;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 2

    iget-boolean v0, p0, LX/F37;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/F37;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/F37;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/F37;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/F37;->A03:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/F37;->A04:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    iget-object v0, p0, LX/F37;->A03:Ljava/lang/Integer;

    return-object v0
.end method
