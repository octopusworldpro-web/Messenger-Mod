.class public final LX/J9H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/IWz;

.field public final A01:LX/3Dx;

.field public final A02:Ljava/lang/Runnable;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:J

.field public final A06:J

.field public final A07:LX/IXd;

.field public final A08:LX/j4H;

.field public volatile A09:Ljava/lang/Integer;

.field public final synthetic A0A:LX/Ixe;


# direct methods
.method public constructor <init>(LX/Ixe;Ljava/util/Set;LX/j4H;J)V
    .locals 3

    iput-object p1, p0, LX/J9H;->A0A:LX/Ixe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/J9H;->A06:J

    iput-object p2, p0, LX/J9H;->A03:Ljava/util/Set;

    iput-object p3, p0, LX/J9H;->A08:LX/j4H;

    iget-object v2, p1, LX/Ixe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    iput-object v0, p0, LX/J9H;->A01:LX/3Dx;

    const v0, 0x1c3cd

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IXd;

    iput-object v0, p0, LX/J9H;->A07:LX/IXd;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/J9H;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/J9H;->A05:J

    new-instance v0, LX/JWT;

    invoke-direct {v0, p0}, LX/JWT;-><init>(LX/J9H;)V

    iput-object v0, p0, LX/J9H;->A02:Ljava/lang/Runnable;

    new-instance v0, LX/IWz;

    invoke-direct {v0, p0}, LX/IWz;-><init>(LX/J9H;)V

    iput-object v0, p0, LX/J9H;->A00:LX/IWz;

    return-void
.end method

.method public static final A00(LX/J9H;)V
    .locals 10

    iget-object v0, p0, LX/J9H;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/J9H;->A07:LX/IXd;

    iget-wide v6, p0, LX/J9H;->A06:J

    iget-object v1, p0, LX/J9H;->A0A:LX/Ixe;

    iget-object v0, v1, LX/Ixe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v4, v1, LX/Ixe;->A02:Lcom/facebook/msys/mci/PrivacyContext;

    const/16 v0, 0xf

    new-instance v3, LX/Grq;

    invoke-direct {v3, p0, v0}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v9}, LX/IXd;->A01(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mci/PrivacyContext;IJJ)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/J9H;)V
    .locals 6

    iget-object v0, p0, LX/J9H;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/J9H;->A0A:LX/Ixe;

    iget-object v1, v0, LX/Ixe;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/J9H;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/J9H;->A01:LX/3Dx;

    iget-object v0, p0, LX/J9H;->A00:LX/IWz;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    iget-object v5, p0, LX/J9H;->A08:LX/j4H;

    iget-object v4, p0, LX/J9H;->A09:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/J9H;->A05:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
