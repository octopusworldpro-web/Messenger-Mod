.class public final LX/Htr;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JqL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic De6()LX/avJ;
    .locals 3

    const-class v2, LX/Htq;

    const v1, -0x13f74cc3

    const-string v0, "test_users"

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedPaginableTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v0

    return-object v0
.end method
