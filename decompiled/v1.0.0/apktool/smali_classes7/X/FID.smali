.class public final LX/FID;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0qM;

.field public final A02:LX/PTU;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(LX/PTU;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FID;->A02:LX/PTU;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    iput-object v0, p0, LX/FID;->A01:LX/0qM;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/FID;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/FID;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/FID;)V
    .locals 4

    iget-wide v2, p1, LX/FID;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/FID;->A00:J

    iget-object v1, p1, LX/FID;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v0, "fbevents_precache_js"

    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    iget-object v1, p1, LX/FID;->A02:LX/PTU;

    const-string v0, "fbevents_precache/sha256"

    invoke-static {v0, v1}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    const-string v0, "fbevents_precache/etag"

    invoke-static {v0, v1}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    const-string v0, "fbevents_precache/last_checked_at"

    invoke-static {v0, v1}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    const-string v0, "fbevents_precache/cached_at"

    invoke-static {v0, v1}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    return-void
.end method
