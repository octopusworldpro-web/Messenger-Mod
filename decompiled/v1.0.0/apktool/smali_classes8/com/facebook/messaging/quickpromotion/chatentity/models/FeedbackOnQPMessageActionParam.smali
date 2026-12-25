.class public final Lcom/facebook/messaging/quickpromotion/chatentity/models/FeedbackOnQPMessageActionParam;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/quickpromotion/chatentity/models/FeedbackOnQPMessageActionParamSerializer;
.end annotation


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public positiveFeedback:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "positive_feedback"
    .end annotation
.end field

.field public qpId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "qp_id"
    .end annotation
.end field
