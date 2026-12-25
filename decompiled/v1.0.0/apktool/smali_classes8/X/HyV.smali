.class public final LX/HyV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/itI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CAE()LX/IjW;
    .locals 2

    sget-object v1, LX/IjW;->A03:LX/IjW;

    const v0, -0x1b92d86c

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjW;

    return-object v0
.end method
