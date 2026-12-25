.class public abstract LX/Ec0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ipr;LX/Fxv;)LX/ipr;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0xb4

    new-instance v0, LX/fcq;

    invoke-direct {v0, p1, v1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/hJw;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
