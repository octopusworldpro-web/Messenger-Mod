.class public final LX/Kbw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MjN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BuG()LX/L6W;
    .locals 2

    sget-object v1, LX/L6W;->A03:LX/L6W;

    const v0, -0x3d99622a

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6W;

    return-object v0
.end method
