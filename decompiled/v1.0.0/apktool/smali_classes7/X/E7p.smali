.class public final LX/E7p;
.super LX/3I9;
.source ""

# interfaces
.implements LX/GoT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cu1()LX/GoS;
    .locals 3

    const-class v2, LX/E7o;

    const v1, 0x4e02cd83    # 5.486266E8f

    const v0, -0xfcafda9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/GoS;

    return-object v0
.end method
