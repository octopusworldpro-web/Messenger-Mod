.class public final LX/HET;
.super LX/VmG;
.source ""

# interfaces
.implements LX/VjK;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AM3()LX/VjJ;
    .locals 6

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    const/4 v3, 0x0

    const v5, -0x7c864cce

    const-string v1, "StoriesSingleBucketInlineViewerFeedUnit"

    const-string v2, "fetch_stories"

    move-object v4, v3

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/HER;

    invoke-direct {v0, v1}, LX/HER;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    return-object v3
.end method

.method public bridge synthetic AMQ()LX/Vfg;
    .locals 6

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    const/4 v2, 0x0

    const v5, 0x4c808d5

    const-string v1, "Story"

    const-string v3, "fetch_posts"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/HES;

    invoke-direct {v0, v1}, LX/HES;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    return-object v2
.end method
