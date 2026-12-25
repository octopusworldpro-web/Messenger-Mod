.class public abstract LX/Gw4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/2rR;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    sget-object v0, LX/9uk;->A0A:LX/9uk;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/9uk;->A0B:LX/9uk;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2rR;->A02:LX/2rR;

    return-object v0

    :cond_0
    sget-object v0, LX/2rR;->A01:LX/2rR;

    return-object v0
.end method
