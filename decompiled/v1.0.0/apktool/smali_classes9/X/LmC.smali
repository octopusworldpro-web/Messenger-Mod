.class public final LX/LmC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/A7B;

.field public A01:Ljava/lang/Boolean;

.field public A02:Z

.field public final A03:Lcom/facebook/msys/mca/MailboxCallback;

.field public final A04:Lcom/facebook/msys/mca/MailboxCallback;

.field public final A05:Lcom/google/common/util/concurrent/SettableFuture;

.field public final A06:Ljava/lang/Object;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LmC;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, p0, LX/LmC;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/LmC;->A06:Ljava/lang/Object;

    const/16 v0, 0x47

    invoke-static {p0, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v0

    iput-object v0, p0, LX/LmC;->A03:Lcom/facebook/msys/mca/MailboxCallback;

    const/16 v0, 0x48

    invoke-static {p0, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v0

    iput-object v0, p0, LX/LmC;->A04:Lcom/facebook/msys/mca/MailboxCallback;

    return-void
.end method

.method public static final A00(LX/LmC;)V
    .locals 5

    iget-object v4, p0, LX/LmC;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/LmC;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/Kuv;->A00:LX/Kuv;

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/LmC;->A02:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/LmC;->A00:LX/A7B;

    if-eqz v1, :cond_2

    iget v0, v1, LX/A7B;->A00:I

    if-nez v0, :cond_1

    sget-object v1, LX/Kut;->A00:LX/Kut;

    goto :goto_1

    :cond_1
    if-ne v0, v2, :cond_2

    iget-object v0, v1, LX/A7B;->A01:Ljava/lang/Integer;

    new-instance v1, LX/Kus;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Kus;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/Kuu;->A00:LX/Kuu;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    :goto_1
    monitor-exit v4

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/LmC;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
