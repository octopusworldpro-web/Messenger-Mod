.class public final Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItemDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItemSerializer;
.end annotation


# instance fields
.field public A00:Lcom/facebook/messaging/media/photoquality/PhotoQuality;

.field public expirationTimeMs:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "expirationTimeMs"
    .end annotation
.end field

.field public resolution:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "resolution"
    .end annotation
.end field

.field public threadKey:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "threadKey"
    .end annotation
.end field

.field public thumbnailResolution:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "thumbnailResolution"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, p0, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;->resolution:I

    iput v2, p0, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;->thumbnailResolution:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;->expirationTimeMs:J

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;->threadKey:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/media/photoquality/PhotoQuality;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/media/photoquality/PhotoQuality;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;->A00:Lcom/facebook/messaging/media/photoquality/PhotoQuality;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
