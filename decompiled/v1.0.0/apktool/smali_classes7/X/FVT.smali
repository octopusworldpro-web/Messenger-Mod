.class public final LX/FVT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/io/IOException;

.field public final A02:Ljava/util/Map;

.field public final A03:[B


# direct methods
.method public constructor <init>(Ljava/io/IOException;Ljava/util/Map;[BI)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/FVT;->A00:I

    iput-object p2, p0, LX/FVT;->A02:Ljava/util/Map;

    iput-object p3, p0, LX/FVT;->A03:[B

    iput-object p1, p0, LX/FVT;->A01:Ljava/io/IOException;

    return-void
.end method

.method public static A00(LX/FVT;)Lkotlinx/serialization/json/JsonElement;
    .locals 2

    sget-object v1, LX/aPT;->A00:LX/32Z;

    invoke-virtual {p0}, LX/FVT;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/FVT;LX/32Z;)Lkotlinx/serialization/json/JsonElement;
    .locals 0

    invoke-virtual {p0}, LX/FVT;->A03()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/FVT;)Lkotlinx/serialization/json/JsonObject;
    .locals 2

    sget-object v1, LX/aPT;->A00:LX/32Z;

    invoke-virtual {p0}, LX/FVT;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    return-object v1
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/FVT;->A03:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A04()V
    .locals 9

    iget-object v1, p0, LX/FVT;->A01:Ljava/io/IOException;

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/FVT;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/FVT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v3, "hatch.http_error"

    new-instance v0, LX/EDN;

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0

    :cond_1
    iget v0, p0, LX/FVT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const-string v5, "hatch.http_transport_failed"

    new-instance v0, LX/EDN;

    move-object v2, v0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v8}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public final A05()Z
    .locals 2

    iget v1, p0, LX/FVT;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_0

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/FVT;->A01:Ljava/io/IOException;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
