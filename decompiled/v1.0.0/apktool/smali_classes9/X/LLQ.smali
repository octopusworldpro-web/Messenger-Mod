.class public abstract LX/LLQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;Ljava/lang/String;)LX/LnC;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/LoM;

    invoke-direct {v0, p0}, LX/LoM;-><init>(LX/1Wa;)V

    invoke-virtual {v0}, LX/LoM;->A01()LX/Mg9;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    check-cast p0, LX/Uj8;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Uj8;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object p0, LX/LnC;->A02:LX/LnC;

    return-object p0

    :cond_0
    new-instance p0, LX/LnC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/LnC;->A00:LX/gdG;

    iput-object p1, p0, LX/LnC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
