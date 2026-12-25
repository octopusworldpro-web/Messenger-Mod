.class public final LX/Hnt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cFi;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B4r()LX/cB3;
    .locals 3

    const-class v2, LX/Hns;

    const v1, -0x4a84e9cc

    const v0, 0x1c168814

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cB3;

    return-object v0
.end method

.method public Bo3()Ljava/lang/String;
    .locals 1

    const v0, 0x4ef7be13

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bqh()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A19(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bql()LX/IjI;
    .locals 2

    sget-object v1, LX/IjI;->A02:LX/IjI;

    const v0, 0x1549e45b

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjI;

    return-object v0
.end method

.method public DTZ()Ljava/lang/String;
    .locals 1

    const v0, 0x478480b3

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DVL()LX/ZvG;
    .locals 1

    sget-object v0, LX/ZvG;->A04:LX/ZvG;

    invoke-virtual {p0, v0}, LX/3I9;->A0Q(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZvG;

    return-object v0
.end method
