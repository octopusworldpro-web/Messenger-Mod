.class public abstract LX/LiR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/2Lz;
    .locals 2

    new-instance v0, LX/Mav;

    move v1, p4

    invoke-direct/range {v0 .. v5}, LX/Mav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/LiR;->A01(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function1;)LX/2Lz;
    .locals 0

    invoke-static {p0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object p0

    return-object p0
.end method
