.class public final LX/IDs;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8MR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B93()LX/8iC;
    .locals 2

    sget-object v1, LX/8iC;->A02:LX/8iC;

    const v0, -0x48e27e86

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8iC;

    return-object v0
.end method

.method public Ba2()LX/8iB;
    .locals 2

    sget-object v1, LX/8iB;->A0T:LX/8iB;

    const v0, 0x5acd4d7b

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8iB;

    return-object v0
.end method

.method public EP9()Z
    .locals 1

    const v0, -0x7837e6dc

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EQj()Z
    .locals 1

    const v0, 0x41039d01

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
