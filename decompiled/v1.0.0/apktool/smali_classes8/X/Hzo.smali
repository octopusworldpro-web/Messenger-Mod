.class public final LX/Hzo;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fYb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DC9()J
    .locals 2

    const v0, -0x45f237da

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public DEW()Ljava/lang/String;
    .locals 1

    const v0, 0x23640cb

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DzN()LX/fZP;
    .locals 3

    const-class v2, LX/Hzn;

    const v1, 0x6e65bb4e

    const v0, 0x49570cfb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fZP;

    return-object v0
.end method

.method public EHW()Z
    .locals 1

    const v0, -0x45f237da

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
