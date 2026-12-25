.class public final LX/JTa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;


# instance fields
.field public errorCode:Ljava/lang/Integer;

.field public errorMessage:Ljava/lang/String;

.field public isRetryableError:Ljava/lang/Boolean;

.field public payload:[B

.field public requestId:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v2, 0xa

    const/4 v1, 0x1

    const-string v0, "requestId"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTa;->A04:LX/Akf;

    const/4 v4, 0x2

    new-instance v2, LX/liS;

    invoke-direct {v2, v4}, LX/liS;-><init>(I)V

    const-string v1, "payload"

    const/16 v3, 0xb

    new-instance v0, LX/Akf;

    invoke-direct {v0, v1, v2, v3, v4}, LX/Akf;-><init>(Ljava/lang/String;Ljava/util/Map;BS)V

    sput-object v0, LX/JTa;->A03:LX/Akf;

    const/16 v2, 0x8

    const/4 v1, 0x3

    const-string v0, "errorCode"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTa;->A00:LX/Akf;

    const-string v0, "isRetryableError"

    invoke-static {v0, v4}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTa;->A02:LX/Akf;

    const-string v1, "errorMessage"

    const/4 v0, 0x5

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTa;->A01:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/JTa;
    .locals 10

    invoke-virtual {p0}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    move-object v0, v8

    move-object v2, v8

    move-object v3, v8

    move-object v4, v8

    :goto_0
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v9, v1, LX/Akf;->A00:B

    if-nez v9, :cond_0

    invoke-virtual {p0}, LX/lXE;->A0l()V

    new-instance v5, LX/JTa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/JTa;->requestId:Ljava/lang/Long;

    iput-object v2, v5, LX/JTa;->payload:[B

    iput-object v3, v5, LX/JTa;->errorCode:Ljava/lang/Integer;

    iput-object v4, v5, LX/JTa;->isRetryableError:Ljava/lang/Boolean;

    iput-object v8, v5, LX/JTa;->errorMessage:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v0, :cond_6

    return-object v5

    :cond_0
    iget-short v7, v1, LX/Akf;->A03:S

    const/4 v1, 0x1

    if-eq v7, v1, :cond_4

    const/16 v6, 0xb

    const/4 v5, 0x2

    if-eq v7, v5, :cond_3

    const/4 v1, 0x3

    if-eq v7, v1, :cond_2

    const/4 v1, 0x4

    if-eq v7, v1, :cond_1

    const/4 v1, 0x5

    if-ne v7, v1, :cond_5

    if-ne v9, v6, :cond_5

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    if-ne v9, v5, :cond_5

    invoke-static {p0}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    if-ne v9, v1, :cond_5

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_3
    if-ne v9, v6, :cond_5

    invoke-virtual {p0}, LX/lXE;->A13()[B

    move-result-object v2

    goto :goto_0

    :cond_4
    const/16 v1, 0xa

    if-ne v9, v1, :cond_5

    invoke-static {p0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {p0, v9}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :cond_6
    const-string v0, "Required field \'requestId\' was not present! Struct: "

    invoke-static {v5, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0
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

    iget-object v0, p0, LX/JTa;->requestId:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/JTa;->requestId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/JTa;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTa;->requestId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/JTa;->payload:[B

    if-eqz v0, :cond_1

    sget-object v0, LX/JTa;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTa;->payload:[B

    invoke-virtual {p1, v0}, LX/lXE;->A11([B)V

    :cond_1
    iget-object v0, p0, LX/JTa;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    sget-object v0, LX/JTa;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTa;->errorCode:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_2
    iget-object v0, p0, LX/JTa;->isRetryableError:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget-object v0, LX/JTa;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTa;->isRetryableError:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_3
    iget-object v0, p0, LX/JTa;->errorMessage:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/JTa;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTa;->errorMessage:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_5
    const-string v0, "Required field \'requestId\' was not present! Struct: "

    invoke-static {p0, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, LX/JTa;

    if-eqz v0, :cond_0

    check-cast p1, LX/JTa;

    iget-object v3, p0, LX/JTa;->requestId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTa;->requestId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTa;->payload:[B

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTa;->payload:[B

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v3, p0, LX/JTa;->errorCode:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTa;->errorCode:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTa;->isRetryableError:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTa;->isRetryableError:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTa;->errorMessage:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTa;->errorMessage:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    return v4
.end method

.method public hashCode()I
    .locals 5

    iget-object v4, p0, LX/JTa;->requestId:Ljava/lang/Long;

    iget-object v3, p0, LX/JTa;->payload:[B

    iget-object v2, p0, LX/JTa;->errorCode:Ljava/lang/Integer;

    iget-object v1, p0, LX/JTa;->isRetryableError:Ljava/lang/Boolean;

    iget-object v0, p0, LX/JTa;->errorMessage:Ljava/lang/String;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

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
