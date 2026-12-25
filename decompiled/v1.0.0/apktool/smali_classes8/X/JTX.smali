.class public final LX/JTX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;


# instance fields
.field public feature_access_mode:LX/IkA;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x8

    const/4 v1, 0x1

    const-string v0, "feature_access_mode"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTX;->A00:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/JTX;
    .locals 4

    invoke-virtual {p0}, LX/lXE;->A0k()V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v3, v1, LX/Akf;->A00:B

    if-nez v3, :cond_0

    invoke-virtual {p0}, LX/lXE;->A0l()V

    new-instance v1, LX/JTX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JTX;->feature_access_mode:LX/IkA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-short v1, v1, LX/Akf;->A03:S

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    const/16 v1, 0x8

    if-ne v3, v1, :cond_5

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/IkA;->A03:LX/IkA;

    goto :goto_0

    :cond_2
    sget-object v0, LX/IkA;->A01:LX/IkA;

    goto :goto_0

    :cond_3
    sget-object v0, LX/IkA;->A02:LX/IkA;

    goto :goto_0

    :cond_4
    sget-object v0, LX/IkA;->A04:LX/IkA;

    goto :goto_0

    :cond_5
    invoke-static {p0, v3}, LX/kYr;->A00(LX/lXE;B)V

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

    iget-object v0, p0, LX/JTX;->feature_access_mode:LX/IkA;

    if-eqz v0, :cond_0

    sget-object v0, LX/JTX;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTX;->feature_access_mode:LX/IkA;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_0
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_1
    iget v0, v0, LX/IkA;->value:I

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/JTX;

    if-eqz v0, :cond_0

    check-cast p1, LX/JTX;

    iget-object v3, p0, LX/JTX;->feature_access_mode:LX/IkA;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTX;->feature_access_mode:LX/IkA;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/JTX;->feature_access_mode:LX/IkA;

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
