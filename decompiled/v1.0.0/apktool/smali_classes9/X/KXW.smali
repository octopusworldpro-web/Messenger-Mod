.class public final LX/KXW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mgg;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ARZ()LX/Mlu;
    .locals 3

    const-class v2, LX/KXm;

    const v1, 0x5e82c8b6

    const v0, -0x7771d6de

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mlu;

    return-object v0
.end method
