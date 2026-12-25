.class public abstract LX/LLE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Mct;LX/8P1;LX/Vmz;LX/c4N;LX/c4N;)LX/2Lz;
    .locals 5

    move-object v2, p3

    move-object v4, p4

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/VVe;

    move-object v3, p1

    move-object p1, p2

    invoke-direct/range {v0 .. v6}, LX/VVe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    return-object v0
.end method
