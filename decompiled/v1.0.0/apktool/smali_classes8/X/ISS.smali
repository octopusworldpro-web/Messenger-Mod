.class public final LX/ISS;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K54;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bw8()LX/K53;
    .locals 3

    const-class v2, LX/ISR;

    const v1, -0x3a74fb18

    const v0, -0x4fbe5a9f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K53;

    return-object v0
.end method
