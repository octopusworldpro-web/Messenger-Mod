.class public final LX/IGt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KAE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DOl()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1E(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EOU()Z
    .locals 1

    const v0, -0x78a4f76e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EVV()Z
    .locals 1

    const v0, -0x14efbca6

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
