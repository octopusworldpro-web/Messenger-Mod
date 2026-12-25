.class public final LX/Htt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JqN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CRv()LX/JqM;
    .locals 3

    const-class v2, LX/Hts;

    const v1, 0x7fabf0f2

    const/16 v0, 0xd98

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JqM;

    return-object v0
.end method
