.class public final LX/JTe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;


# instance fields
.field public final traceInfo:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xb

    const/4 v1, 0x1

    const-string v0, "traceInfo"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTe;->A00:LX/Akf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JTe;->traceInfo:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/lXE;)LX/JTe;
    .locals 4

    invoke-virtual {p0}, LX/lXE;->A0k()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_0

    invoke-virtual {p0}, LX/lXE;->A0l()V

    new-instance v0, LX/JTe;

    invoke-direct {v0, v3}, LX/JTe;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-short v1, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/16 v0, 0xb

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 1

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/JTe;->traceInfo:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/JTe;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTe;->traceInfo:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/JTe;

    if-eqz v0, :cond_0

    check-cast p1, LX/JTe;

    iget-object v3, p0, LX/JTe;->traceInfo:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTe;->traceInfo:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/JTe;->traceInfo:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
