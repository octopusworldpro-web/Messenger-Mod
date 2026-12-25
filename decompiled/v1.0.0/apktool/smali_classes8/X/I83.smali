.class public final LX/I83;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jvs;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dnq()LX/Jvr;
    .locals 3

    const-class v2, LX/I82;

    const v1, -0x2d96c958

    const v0, -0x164b3a49

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jvr;

    return-object v0
.end method
