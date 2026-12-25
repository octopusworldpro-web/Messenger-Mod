.class public final LX/ICR;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jxa;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B9I()LX/JxZ;
    .locals 3

    const-class v2, LX/ICQ;

    const v1, 0x4d4dd228    # 2.1581888E8f

    const v0, 0x66fd57b9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JxZ;

    return-object v0
.end method
