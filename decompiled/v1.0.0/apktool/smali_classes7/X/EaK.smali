.class public abstract LX/EaK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/EUu;)LX/EQr;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/EUu;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/EUu;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/EQr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EQr;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/EQr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
