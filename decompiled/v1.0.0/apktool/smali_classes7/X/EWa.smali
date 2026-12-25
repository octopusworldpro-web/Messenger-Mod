.class public abstract LX/EWa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/EDu;LX/ipr;)LX/ipr;
    .locals 3

    sget-object v2, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/Dzm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/Dzm;->A00:LX/EDu;

    iput-boolean v1, v0, LX/Dzm;->A02:Z

    iput-object v2, v0, LX/Dzm;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
