.class public final LX/JTy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jno;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Ixz;

.field public final synthetic A02:LX/IxB;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Ixz;LX/IxB;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/JTy;->A01:LX/Ixz;

    iput-object p1, p0, LX/JTy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/JTy;->A02:LX/IxB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FB1()V
    .locals 5

    iget-object v0, p0, LX/JTy;->A01:LX/Ixz;

    iget-object v4, v0, LX/Ixz;->A00:LX/iih;

    iget-object v3, v0, LX/Ixz;->A02:LX/Ipz;

    check-cast v3, LX/gFv;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/gG0;

    invoke-direct {v1, v3}, LX/gFO;-><init>(LX/gFv;)V

    iput-object v2, v1, LX/gG0;->A00:LX/h4e;

    iput-boolean v0, v1, LX/gG0;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/iih;->Aoh(Ljava/lang/Object;)V

    return-void
.end method

.method public FiL(LX/K2r;)V
    .locals 9

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/JTy;->A01:LX/Ixz;

    new-instance v0, LX/1dg;

    invoke-direct {v0}, LX/1dg;-><init>()V

    new-instance v1, LX/h4e;

    invoke-direct {v1, v0}, LX/h4e;-><init>(LX/1dg;)V

    goto :goto_1

    :goto_0
    invoke-interface {p1}, LX/K2r;->Dwx()LX/K2q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/K2r;->Dwx()LX/K2q;

    move-result-object v0

    invoke-interface {v0}, LX/K2q;->E9f()LX/K2p;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/JTy;->A01:LX/Ixz;

    new-instance v0, LX/1dg;

    invoke-direct {v0}, LX/1dg;-><init>()V

    new-instance v1, LX/h4e;

    invoke-direct {v1, v0}, LX/h4e;-><init>(LX/1dg;)V

    :goto_1
    iget-object v4, v2, LX/Ixz;->A00:LX/iih;

    iget-object v0, v2, LX/Ixz;->A02:LX/Ipz;

    check-cast v0, LX/gFv;

    const/4 v3, 0x1

    new-instance v2, LX/gG0;

    invoke-direct {v2, v0}, LX/gFO;-><init>(LX/gFv;)V

    :goto_2
    iput-object v1, v2, LX/gG0;->A00:LX/h4e;

    iput-boolean v3, v2, LX/gG0;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/iih;->Aoh(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    iget-object v7, p0, LX/JTy;->A02:LX/IxB;

    invoke-interface {v0}, LX/K2p;->DpJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v6, LX/1dg;

    invoke-direct {v6}, LX/1dg;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KAb;

    invoke-interface {v1}, LX/KAb;->CHx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/KAb;->DpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/KAb;->CHx()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/KAb;->DpH()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/KAb;->BYk()I

    move-result v0

    int-to-long v2, v0

    new-instance v1, LX/gko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/gko;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/gko;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/gko;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v0, v7, LX/IxB;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "CarrierSignalConfigFetcherHandlerImpl"

    const/16 v0, 0x543

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    new-instance v1, LX/h4e;

    invoke-direct {v1, v6}, LX/h4e;-><init>(LX/1dg;)V

    iget-object v0, p0, LX/JTy;->A01:LX/Ixz;

    iget-object v4, v0, LX/Ixz;->A00:LX/iih;

    iget-object v0, v0, LX/Ixz;->A02:LX/Ipz;

    check-cast v0, LX/gFv;

    const/4 v3, 0x1

    new-instance v2, LX/gG0;

    invoke-direct {v2, v0}, LX/gFO;-><init>(LX/gFv;)V

    goto :goto_2

    :goto_4
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/JTy;->A01:LX/Ixz;

    iget-object v4, v0, LX/Ixz;->A00:LX/iih;

    iget-object v3, v0, LX/Ixz;->A02:LX/Ipz;

    check-cast v3, LX/gFv;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/gG0;

    invoke-direct {v1, v3}, LX/gFO;-><init>(LX/gFv;)V

    iput-object v2, v1, LX/gG0;->A00:LX/h4e;

    iput-boolean v0, v1, LX/gG0;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/iih;->Aoh(Ljava/lang/Object;)V

    return-void
.end method
