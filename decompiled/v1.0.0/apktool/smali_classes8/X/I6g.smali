.class public final LX/I6g;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K79;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DZc()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A18(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ds9()LX/Ijb;
    .locals 2

    sget-object v1, LX/Ijb;->A04:LX/Ijb;

    const v0, -0x15b502b7

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijb;

    return-object v0
.end method
