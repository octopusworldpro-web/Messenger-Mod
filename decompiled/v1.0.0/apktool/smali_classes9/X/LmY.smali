.class public final LX/LmY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/LmY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/LmY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/LmY;->A00:LX/LmY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QVd;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p3}, LX/KDE;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/QVd;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "thread_sync_start"

    invoke-virtual {p2, v0}, LX/Lro;->A08(Ljava/lang/String;)V

    const/16 v0, 0x41

    invoke-static {p2, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/MSK;

    invoke-direct {v2, v4, v0}, LX/MSK;-><init>(Landroidx/lifecycle/LiveData;LX/M07;)V

    const/16 v1, 0x1d

    new-instance v0, LX/Skf;

    invoke-direct {v0, v3, v2, v1}, LX/Skf;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    invoke-virtual {p2, v0}, LX/Lro;->A0D(Lkotlin/jvm/functions/Function0;)V

    const-wide/32 v0, 0x493e0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
