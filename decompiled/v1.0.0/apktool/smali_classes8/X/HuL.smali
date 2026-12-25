.class public final LX/HuL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jqb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E2C()LX/Jqa;
    .locals 3

    const-class v2, LX/HuK;

    const v1, 0x4dceb346    # 4.3348192E8f

    const v0, -0x57c207f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jqa;

    return-object v0
.end method
