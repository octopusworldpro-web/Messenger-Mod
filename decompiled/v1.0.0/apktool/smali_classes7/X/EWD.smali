.class public final LX/EWD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/EKY;

.field public A01:LX/FTa;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A06:Ljava/lang/Boolean;

.field public volatile A07:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/EWD;->A01:LX/FTa;

    iget-object v0, p0, LX/EWD;->A00:LX/EKY;

    iget v1, v0, LX/EKY;->A00:I

    const v0, 0x2bcd1df7

    invoke-virtual {v2, v0, p1, v1}, LX/FTa;->A04(ILjava/lang/String;I)V

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/EWD;->A01:LX/FTa;

    iget-object v0, p0, LX/EWD;->A00:LX/EKY;

    iget v1, v0, LX/EKY;->A00:I

    const v0, 0x2bcd1df7

    invoke-virtual {v2, v0, p1, p2, v1}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/EWD;->A01:LX/FTa;

    iget-object v0, p0, LX/EWD;->A00:LX/EKY;

    iget v1, v0, LX/EKY;->A00:I

    const v0, 0x2bcd1df7

    invoke-virtual {v2, v0, p1, p2, v1}, LX/FTa;->A07(ILjava/lang/String;ZI)V

    return-void
.end method
