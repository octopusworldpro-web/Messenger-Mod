.class public final LX/Hma;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DuK()LX/Joo;
    .locals 2

    const-class v1, LX/HmX;

    const v0, 0x74407265

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Joo;

    return-object v0
.end method

.method public E1R()LX/Jop;
    .locals 3

    const-class v2, LX/HmY;

    const v1, 0x4688b508

    const v0, -0x57eb1ed3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jop;

    return-object v0
.end method

.method public E2I()I
    .locals 1

    const v0, -0x7adc56f4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public E2J()I
    .locals 1

    const v0, 0x6c97afed

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public E2N()LX/Joq;
    .locals 3

    const-class v2, LX/HmZ;

    const v1, 0xd8b5270

    const v0, -0x6b24f1a5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Joq;

    return-object v0
.end method
