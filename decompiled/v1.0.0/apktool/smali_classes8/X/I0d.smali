.class public final LX/I0d;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jsw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bii()LX/Zv9;
    .locals 2

    sget-object v1, LX/Zv9;->A03:LX/Zv9;

    const v0, -0x5bf6507d

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zv9;

    return-object v0
.end method
