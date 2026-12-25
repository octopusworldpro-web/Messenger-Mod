.class public final LX/IHY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K05;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DGy()LX/Iik;
    .locals 2

    sget-object v1, LX/Iik;->A02:LX/Iik;

    const v0, -0x589e1864

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iik;

    return-object v0
.end method
