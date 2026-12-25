.class public final LX/HqJ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K65;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BmU()LX/Ijx;
    .locals 2

    sget-object v1, LX/Ijx;->A03:LX/Ijx;

    const v0, -0x377b9c73

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijx;

    return-object v0
.end method

.method public Cms()Ljava/lang/String;
    .locals 1

    const v0, -0x14067e72

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
