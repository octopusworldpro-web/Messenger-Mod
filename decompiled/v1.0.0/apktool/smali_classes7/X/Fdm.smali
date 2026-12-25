.class public final LX/Fdm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjj;


# instance fields
.field public final synthetic A00:LX/Gjj;

.field public final synthetic A01:[B


# direct methods
.method public constructor <init>(LX/Gjj;[B)V
    .locals 0

    iput-object p2, p0, LX/Fdm;->A01:[B

    iput-object p1, p0, LX/Fdm;->A00:LX/Gjj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EAN(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x9428b50

    if-ne v1, v0, :cond_0

    const-string v0, "hatch_richmedia/__renderer.html"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Fdm;->A01:[B

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v1, "text/html"

    const-string v0, "UTF-8"

    new-instance v3, Landroid/webkit/WebResourceResponse;

    invoke-direct {v3, v1, v0, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v3

    :cond_0
    iget-object v0, p0, LX/Fdm;->A00:LX/Gjj;

    invoke-interface {v0, p1}, LX/Gjj;->EAN(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v3

    return-object v3
.end method
