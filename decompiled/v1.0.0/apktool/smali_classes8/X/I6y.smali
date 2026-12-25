.class public final LX/I6y;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JvM;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DeA()LX/JvL;
    .locals 3

    const-class v2, LX/I6x;

    const v1, 0x383ca601

    const v0, 0x36452d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JvL;

    return-object v0
.end method
