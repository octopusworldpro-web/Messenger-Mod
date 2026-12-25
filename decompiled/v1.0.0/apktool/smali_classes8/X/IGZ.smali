.class public final LX/IGZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SeO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BXc()LX/Scw;
    .locals 3

    const-class v2, LX/IGX;

    const v1, -0x2dabf2de

    const v0, -0x47d3e042

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Scw;

    return-object v0
.end method

.method public Cia()LX/Jzg;
    .locals 2

    const-class v1, LX/IGY;

    const v0, 0x2cbdcc55

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jzg;

    return-object v0
.end method
