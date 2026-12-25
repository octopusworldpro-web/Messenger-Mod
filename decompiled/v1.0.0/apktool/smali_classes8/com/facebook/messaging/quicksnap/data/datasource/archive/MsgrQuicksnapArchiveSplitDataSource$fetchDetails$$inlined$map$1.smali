.class public final Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Set;

.field public final synthetic A04:LX/0T4;

.field public final synthetic A05:LX/0T4;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/DsM;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;LX/DsM;)V
    .locals 0

    iput-object p8, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1;->A07:LX/DsM;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1;->A00:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1;->A03:Ljava/util/Set;

    iput-object p7, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1;->A02:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1;->A01:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1;->A04:LX/0T4;

    iput-object p6, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1;->A05:LX/0T4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x7

    move-object/from16 v5, p2

    instance-of v0, v5, LX/GsU;

    if-eqz v0, :cond_2

    move-object v4, v5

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

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1;->A07:LX/DsM;

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1;->A00:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1;->A03:Ljava/util/Set;

    iget-object v12, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1;->A02:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1;->A01:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1;->A04:LX/0T4;

    iget-object v11, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1;->A05:LX/0T4;

    new-instance v5, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;

    move-object v13, p1

    invoke-direct/range {v5 .. v13}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;LX/DsN;)V

    invoke-static {v4}, LX/GsU;->A02(LX/GsU;)V

    invoke-interface {v0, v5, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/GsU;

    invoke-direct {v4, p0, v5, v3}, LX/GsU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
