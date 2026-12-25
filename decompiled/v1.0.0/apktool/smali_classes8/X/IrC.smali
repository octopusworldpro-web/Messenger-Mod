.class public abstract LX/IrC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ipr;Ljava/lang/String;)LX/ipr;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/Gx4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/Gx4;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
