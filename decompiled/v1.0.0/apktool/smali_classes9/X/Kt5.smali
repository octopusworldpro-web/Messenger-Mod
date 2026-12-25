.class public final LX/Kt5;
.super LX/3GE;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/2kk;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ViewPagerHelperSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 2

    iget-object v1, p0, LX/Kt5;->A01:LX/2kk;

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v0, v0, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/Krz;

    check-cast p2, LX/Krz;

    iget-object v0, p1, LX/Krz;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, p2, LX/Krz;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public A0V(LX/2Dl;)V
    .locals 3

    iget-object v2, p0, LX/3GE;->A03:LX/39f;

    check-cast v2, LX/Krz;

    const/4 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/Krz;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public A0W(LX/2Dl;)V
    .locals 1

    iget v0, p0, LX/Kt5;->A00:I

    if-ltz v0, :cond_0

    invoke-static {p1, v0}, LX/3GJ;->A0C(LX/2Dl;I)V

    :cond_0
    return-void
.end method

.method public A0X(LX/2Dl;IIIII)V
    .locals 2

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/Krz;

    iget-object v1, v0, LX/Krz;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, p5, :cond_0

    if-ltz p5, :cond_0

    invoke-virtual {v1, p5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/Krz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Kt5;

    iget-object v1, p0, LX/Kt5;->A01:LX/2kk;

    iget-object v0, p1, LX/Kt5;->A01:LX/2kk;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/Kt5;->A00:I

    iget v0, p1, LX/Kt5;->A00:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
