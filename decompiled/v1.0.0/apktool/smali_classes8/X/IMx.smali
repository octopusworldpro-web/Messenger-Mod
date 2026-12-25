.class public final LX/IMx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K8Z;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AO5()LX/KAX;
    .locals 3

    const-class v2, LX/IMw;

    const v1, 0x4477b394

    const v0, 0x133e142

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KAX;

    return-object v0
.end method

.method public BaA()LX/K2R;
    .locals 3

    const-class v2, LX/IMv;

    const v1, 0x147ad4a9

    const v0, -0xd94186b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K2R;

    return-object v0
.end method
