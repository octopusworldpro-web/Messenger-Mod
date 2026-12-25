.class public final LX/IN8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j2m;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CVk()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1A(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CWV()Ljava/lang/String;
    .locals 1

    const v0, -0x4ca8159b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CWu()J
    .locals 2

    const v0, -0x14956959    # -2.8360008E26f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public DMh()Ljava/lang/String;
    .locals 1

    const v0, 0x1eb2f65

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DMn()Ljava/lang/String;
    .locals 1

    const v0, 0x33df3255

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DMo()Ljava/lang/String;
    .locals 1

    const v0, 0x5f5252cf

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DfW()Ljava/lang/String;
    .locals 1

    const v0, -0x5d1dd090

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dg0()Ljava/lang/String;
    .locals 1

    const v0, 0x73165ba0

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dg5()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0xcf14ff9

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public EG4()Z
    .locals 1

    const v0, -0x14956959    # -2.8360008E26f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
