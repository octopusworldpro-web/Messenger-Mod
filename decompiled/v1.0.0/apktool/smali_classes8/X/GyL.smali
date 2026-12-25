.class public final LX/GyL;
.super Lcom/facebook/assistant/stella/ipc/common/model/StellaPaginatedContactsResult;
.source ""


# direct methods
.method public constructor <init>(LX/QZS;Ljava/util/List;IIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/GyJ;

    invoke-direct {v0, p2}, LX/GyJ;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaPaginatedContactsResult;->contacts:Lcom/facebook/assistant/stella/ipc/common/model/StellaContacts;

    if-eqz p5, :cond_0

    sget-object v0, LX/QZS;->A06:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, p1, LX/QZS;->A02:Ljava/util/List;

    int-to-float v0, p3

    invoke-static {v1, v0}, LX/RMA;->A00(Ljava/util/List;F)I

    move-result v0

    iput v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaPaginatedContactsResult;->totalPages:I

    iput p4, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaPaginatedContactsResult;->pageNumber:I

    :cond_0
    return-void
.end method
