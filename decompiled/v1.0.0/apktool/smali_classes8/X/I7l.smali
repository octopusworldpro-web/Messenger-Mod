.class public final LX/I7l;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ScT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BH5()LX/QlX;
    .locals 2

    sget-object v1, LX/QlX;->A04:LX/QlX;

    const v0, -0x1c50f25d

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QlX;

    return-object v0
.end method
