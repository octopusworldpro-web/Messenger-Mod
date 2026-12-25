.class public final Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final synthetic A00:LX/0T4;

.field public final synthetic A01:LX/0T4;

.field public final synthetic A02:LX/DsM;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0T4;LX/0T4;LX/DsM;ZZ)V
    .locals 0

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1;->A02:LX/DsM;

    iput-boolean p4, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1;->A04:Z

    iput-boolean p5, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1;->A03:Z

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1;->A00:LX/0T4;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1;->A01:LX/0T4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x8

    instance-of v0, p2, LX/GsU;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/GsU;

    iget v0, v4, LX/GsU;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GsU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GsU;->A00:I

    :goto_0
    iget-object v3, v4, LX/GsU;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GsU;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1;->A02:LX/DsM;

    iget-boolean v9, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1;->A04:Z

    iget-boolean v10, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1;->A03:Z

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1;->A00:LX/0T4;

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1;->A01:LX/0T4;

    new-instance v5, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1$2;

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1$2;-><init>(LX/0T4;LX/0T4;LX/DsN;ZZ)V

    invoke-static {v4}, LX/GsU;->A02(LX/GsU;)V

    invoke-interface {v0, v5, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/GsU;

    invoke-direct {v4, p0, p2, v3}, LX/GsU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
