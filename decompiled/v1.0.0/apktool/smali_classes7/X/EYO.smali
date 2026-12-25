.class public abstract LX/EYO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/EE3;IJZ)J
    .locals 1

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    sget-object p1, LX/EE3;->A03:LX/EE3;

    :cond_0
    if-nez p5, :cond_1

    const v0, -0x710e0c55

    invoke-static {p0, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide p3, v0, LX/dPl;->A0C:J

    :goto_0
    invoke-static {p0}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-wide p3

    :cond_1
    sget-object v0, LX/EE3;->A02:LX/EE3;

    if-ne p1, v0, :cond_2

    const v0, -0x710e02b8

    invoke-static {p0, v0}, LX/FPV;->A01(LX/0Qg;I)LX/dPl;

    move-result-object v0

    iget-wide p3, v0, LX/dPl;->A0E:J

    goto :goto_0

    :cond_2
    const v0, -0x710dffb4

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_0
.end method
