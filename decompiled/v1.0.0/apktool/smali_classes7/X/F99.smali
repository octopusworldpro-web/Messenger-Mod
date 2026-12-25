.class public abstract LX/F99;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ipr;FF)LX/ipr;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/Dzt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LX/Dzt;->A00:F

    iput p2, v0, LX/Dzt;->A01:F

    iput-boolean v1, v0, LX/Dzt;->A02:Z

    invoke-static {p0, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;
    .locals 3

    const/4 v0, 0x4

    new-instance v2, LX/G5o;

    invoke-direct {v2, p1, v0}, LX/G5o;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/Dzu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/Dzu;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v0, LX/Dzu;->A02:Z

    iput-object v2, v0, LX/Dzu;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
