.class public final LX/Hm8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K5g;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BWr()Ljava/lang/String;
    .locals 1

    const v0, 0x856599a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cb0()LX/KCc;
    .locals 3

    const-class v2, LX/Hm7;

    const v1, 0x1dcc50f3

    const v0, -0x561269d1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KCc;

    return-object v0
.end method
