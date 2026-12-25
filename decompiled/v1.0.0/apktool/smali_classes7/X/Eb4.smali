.class public abstract LX/Eb4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/FUp;->A00:LX/GmT;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2, p0}, LX/GmT;->GFT(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p0}, LX/GmT;->EOA(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v1
.end method
