.class public final LX/Hv5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jqv;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CoZ()LX/Iin;
    .locals 2

    sget-object v1, LX/Iin;->A02:LX/Iin;

    const v0, -0x41f3f8ae

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iin;

    return-object v0
.end method
