.class public final LX/ILu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BY1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DWP()LX/BY0;
    .locals 3

    const-class v2, LX/ILt;

    const v1, 0x26082597

    const v0, 0x572dc35f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BY0;

    return-object v0
.end method
