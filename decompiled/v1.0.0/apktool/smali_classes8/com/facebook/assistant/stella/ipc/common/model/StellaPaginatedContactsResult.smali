.class public Lcom/facebook/assistant/stella/ipc/common/model/StellaPaginatedContactsResult;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation


# instance fields
.field public contacts:Lcom/facebook/assistant/stella/ipc/common/model/StellaContacts;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "contacts"
    .end annotation
.end field

.field public pageNumber:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "pageNumber"
    .end annotation
.end field

.field public totalPages:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "totalPages"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
