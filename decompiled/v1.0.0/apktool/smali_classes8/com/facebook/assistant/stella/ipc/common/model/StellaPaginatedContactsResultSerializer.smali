.class public Lcom/facebook/assistant/stella/ipc/common/model/StellaPaginatedContactsResultSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/assistant/stella/ipc/common/model/StellaPaginatedContactsResult;

    new-instance v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaPaginatedContactsResultSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/5ej;->A03(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaPaginatedContactsResult;

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_0
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "contacts"

    iget-object v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaPaginatedContactsResult;->contacts:Lcom/facebook/assistant/stella/ipc/common/model/StellaContacts;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "totalPages"

    iget v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaPaginatedContactsResult;->totalPages:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "pageNumber"

    iget v0, p3, Lcom/facebook/assistant/stella/ipc/common/model/StellaPaginatedContactsResult;->pageNumber:I

    invoke-static {p1, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void
.end method
