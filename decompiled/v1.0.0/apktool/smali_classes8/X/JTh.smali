.class public final LX/JTh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQg;


# instance fields
.field public final synthetic A00:LX/A8d;

.field public final synthetic A01:LX/8P3;

.field public final synthetic A02:LX/A8j;

.field public final synthetic A03:LX/7RL;


# direct methods
.method public constructor <init>(LX/A8d;LX/8P3;LX/A8j;LX/7RL;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/JTh;->A01:LX/8P3;

    iput-object p3, p0, LX/JTh;->A02:LX/A8j;

    iput-object p1, p0, LX/JTh;->A00:LX/A8d;

    iput-object p4, p0, LX/JTh;->A03:LX/7RL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BPM()I
    .locals 2

    iget-object v0, p0, LX/JTh;->A01:LX/8P3;

    iget-object v0, v0, LX/8P3;->A3e:LX/ABu;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/ABu;->A0Z:LX/A8d;

    iget-boolean v0, v1, LX/A8d;->A0R:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    iget-object v0, v1, LX/A8d;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public CJL()LX/7OQ;
    .locals 1

    iget-object v0, p0, LX/JTh;->A02:LX/A8j;

    iget-object v0, v0, LX/A8j;->A0S:LX/7OQ;

    return-object v0
.end method

.method public synthetic CcS()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Cxk()F
    .locals 1

    iget-object v0, p0, LX/JTh;->A03:LX/7RL;

    iget v0, v0, LX/7RL;->A17:F

    return v0
.end method

.method public DR3()I
    .locals 1

    iget-object v0, p0, LX/JTh;->A00:LX/A8d;

    iget-object v0, v0, LX/A8d;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public DbC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/JTh;->A01:LX/8P3;

    iget-object v0, v0, LX/8P3;->A3k:Ljava/lang/String;

    return-object v0
.end method

.method public EUk()Z
    .locals 1

    iget-object v0, p0, LX/JTh;->A01:LX/8P3;

    iget-object v0, v0, LX/8P3;->A3Z:LX/A8D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/JTh;->A01:LX/8P3;

    iget-wide v0, v0, LX/8P3;->A2g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
