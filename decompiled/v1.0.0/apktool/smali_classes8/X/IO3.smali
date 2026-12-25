.class public final LX/IO3;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KAc;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bqh()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A19(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dma()LX/IjJ;
    .locals 1

    sget-object v0, LX/IjJ;->A02:LX/IjJ;

    invoke-virtual {p0, v0}, LX/3I9;->A0R(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjJ;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    const v0, 0x6ac9171

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
