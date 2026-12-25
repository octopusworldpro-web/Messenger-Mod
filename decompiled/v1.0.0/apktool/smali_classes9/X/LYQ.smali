.class public abstract LX/LYQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;


# direct methods
.method public static final A00(LX/PsX;)LX/LYQ;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/R1X;->$redex_init_class:LX/R1X;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object v0, LX/Kvb;->A00:LX/Kvb;

    return-object v0

    :cond_0
    sget-object v0, LX/Kva;->A00:LX/Kva;

    return-object v0
.end method
