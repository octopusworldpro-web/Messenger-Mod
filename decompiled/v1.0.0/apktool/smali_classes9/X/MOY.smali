.class public final LX/MOY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/LeO;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/LeO;Lcom/google/common/util/concurrent/SettableFuture;Z)V
    .locals 0

    iput-object p1, p0, LX/MOY;->A00:LX/LeO;

    iput-object p2, p0, LX/MOY;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-boolean p3, p0, LX/MOY;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/Jnt;)V
    .locals 23

    move-object/from16 v2, p0

    if-eqz p1, :cond_3

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MjU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/MjU;->CWe()LX/MjT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/MjT;->AQL()LX/Mm8;

    move-result-object v3

    iget-object v0, v2, LX/MOY;->A00:LX/LeO;

    iget-object v0, v0, LX/LeO;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Hv;

    invoke-virtual {v0}, LX/3Hv;->A09()V

    iget-object v1, v2, LX/MOY;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iget-boolean v0, v2, LX/MOY;->A02:Z

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-interface {v3}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/Mn6;->BLM()LX/MlY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/MlY;->getId()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/4 v15, 0x0

    const-wide/16 v19, 0x0

    new-instance v4, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    move-object v10, v4

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v21, v16

    move/from16 v22, v16

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJZZ)V

    :cond_0
    invoke-interface {v3}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/Mn6;->DMH()LX/MlZ;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/MlZ;->getId()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/4 v15, 0x0

    const-wide/16 v19, 0x0

    new-instance v5, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    move-object v10, v5

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v21, v16

    move/from16 v22, v16

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJZZ)V

    :cond_1
    invoke-interface {v3}, LX/Mm8;->CQP()LX/Mm7;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/Mm7;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/Mm7;->CMX()LX/MjM;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/MjM;->getId()Ljava/lang/String;

    move-result-object v9

    :cond_2
    const/4 v10, 0x0

    new-instance v3, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    move-object v7, v6

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    invoke-direct/range {v3 .. v18}, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;-><init>(Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V

    invoke-virtual {v1, v3}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const-string v1, "Received null result from graphql fetch"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/MOY;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MOY;->A00:LX/LeO;

    iget-object v0, v0, LX/LeO;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Hv;

    invoke-virtual {v0}, LX/3Hv;->A09()V

    iget-object v0, p0, LX/MOY;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/Jnt;

    invoke-virtual {p0, p1}, LX/MOY;->A00(LX/Jnt;)V

    return-void
.end method
