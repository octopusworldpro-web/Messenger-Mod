.class public final LX/I9X;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BcP()Ljava/lang/String;
    .locals 1

    const v0, 0x1b9fad21

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bcf()LX/Iiw;
    .locals 2

    sget-object v1, LX/Iiw;->A02:LX/Iiw;

    const v0, -0x30a16ff7

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iiw;

    return-object v0
.end method

.method public C8s()LX/Iix;
    .locals 2

    sget-object v1, LX/Iix;->A02:LX/Iix;

    const v0, 0x313c79

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iix;

    return-object v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
