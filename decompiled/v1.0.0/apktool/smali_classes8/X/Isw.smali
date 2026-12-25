.class public abstract LX/Isw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/KD4;[B)LX/lXE;
    .locals 2

    sget-object v0, LX/Akh;->A02:LX/Aki;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, LX/Akh;

    invoke-direct {v0, v1}, LX/Akh;-><init>(Ljava/io/InputStream;)V

    invoke-interface {p0, v0}, LX/KD4;->D6e(LX/Akh;)LX/lXE;

    move-result-object v0

    return-object v0
.end method
