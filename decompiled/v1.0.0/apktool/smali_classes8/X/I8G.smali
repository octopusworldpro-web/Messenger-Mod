.class public final LX/I8G;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jw1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dns()LX/K7F;
    .locals 3

    const-class v2, LX/I8F;

    const v1, -0x6feb9849

    const v0, -0x164b3a49

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K7F;

    return-object v0
.end method
