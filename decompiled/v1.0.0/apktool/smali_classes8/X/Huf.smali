.class public final LX/Huf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jqm;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DWy()LX/Jql;
    .locals 3

    const-class v2, LX/Hue;

    const v1, -0x35f24c26    # -2321654.5f

    const v0, 0x47784074

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jql;

    return-object v0
.end method
