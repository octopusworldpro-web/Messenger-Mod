.class public final LX/G35;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchKatexRenderer$executeRenderOn$2$timeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/EWH;

.field public final synthetic A01:LX/4N2;


# direct methods
.method public constructor <init>(LX/EWH;LX/4N2;)V
    .locals 0

    iput-object p1, p0, LX/G35;->A00:LX/EWH;

    iput-object p2, p0, LX/G35;->A01:LX/4N2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/G35;->A00:LX/EWH;

    iget-object v1, v3, LX/EWH;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/G35;->A01:LX/4N2;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/EWH;->A0B:Z

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Render timed out"

    new-instance v0, LX/ECI;

    invoke-direct {v0, v1}, LX/ECI;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
