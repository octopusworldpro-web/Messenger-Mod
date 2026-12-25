.class public abstract LX/Isz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/7IY;
    .locals 3

    const v0, 0xc361

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7IW;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/0NA;->A0D:LX/0NA;

    new-instance v0, LX/7IY;

    invoke-direct {v0, v1, v2}, LX/0JW;-><init>(LX/0NA;LX/0di;)V

    return-object v0
.end method
