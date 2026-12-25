.class public final Lcom/facebook/assistant/stella/ipc/common/model/MWAPSISearchedConversation;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessageDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessageSerializer;
.end annotation


# instance fields
.field public messages:[Lcom/facebook/assistant/stella/ipc/common/model/MWAPSISearchedMessage;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "messages"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
