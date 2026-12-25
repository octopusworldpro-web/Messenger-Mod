.class public final LX/FTV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/13X;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>(LX/13X;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/FTV;->A01:I

    iput p3, p0, LX/FTV;->A00:I

    iput-object p1, p0, LX/FTV;->A02:LX/13X;

    const/4 v1, 0x0

    new-instance v0, LX/fEr;

    invoke-direct {v0, p0, v1}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/FTV;->A03:LX/0T4;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FTV;

    const-string v0, "_end"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    const v0, 0x24cd9fff

    invoke-static {p3, p4, v0}, LX/09T;->A01(JI)V

    return-void
.end method

.method public static A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FTV;

    const-string v0, "_start"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/FTV;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gms;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, LX/Gms;->EmN(Ljava/lang/String;J)V

    return-void
.end method

.method public final A03(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/FTV;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gms;

    invoke-interface {v0, p1, p2}, LX/Gms;->Em5(Ljava/lang/String;I)V

    return-void
.end method

.method public final A04(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/FTV;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gms;

    invoke-interface {v0, p1, p2, p3}, LX/Gms;->EmN(Ljava/lang/String;J)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/FTV;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gms;

    invoke-interface {v0, p1, p2}, LX/Gms;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/FTV;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gms;

    invoke-interface {v0, p1, p2}, LX/Gms;->EmU(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/FTV;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gms;

    invoke-interface {v0, p1, p2}, LX/Gms;->Em8(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A08(S)V
    .locals 3

    iget-object v0, p0, LX/FTV;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gms;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, LX/Gms;->EmK(SJ)V

    return-void
.end method
