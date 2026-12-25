.class public final LX/ERy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/FTa;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/ERy;->A01:LX/FTa;

    const v1, 0x2bcd194f

    iget v0, p0, LX/ERy;->A00:I

    invoke-virtual {v2, v1, p1, v0}, LX/FTa;->A04(ILjava/lang/String;I)V

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/ERy;->A01:LX/FTa;

    const v1, 0x2bcd194f

    iget v0, p0, LX/ERy;->A00:I

    invoke-virtual {v2, v1, p1, p2, v0}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
