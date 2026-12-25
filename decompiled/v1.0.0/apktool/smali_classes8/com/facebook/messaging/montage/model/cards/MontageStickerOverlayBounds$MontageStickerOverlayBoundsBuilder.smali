.class public final Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds$MontageStickerOverlayBoundsBuilder;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds_MontageStickerOverlayBoundsBuilderDeserializer;
.end annotation


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final setBoundX(D)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds$MontageStickerOverlayBoundsBuilder;
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bound_x"
    .end annotation

    iput-wide p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds$MontageStickerOverlayBoundsBuilder;->A00:D

    return-object p0
.end method

.method public final setBoundY(D)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds$MontageStickerOverlayBoundsBuilder;
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bound_y"
    .end annotation

    iput-wide p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds$MontageStickerOverlayBoundsBuilder;->A01:D

    return-object p0
.end method

.method public final setHeight(D)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds$MontageStickerOverlayBoundsBuilder;
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bound_height"
    .end annotation

    iput-wide p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds$MontageStickerOverlayBoundsBuilder;->A02:D

    return-object p0
.end method

.method public final setRotation(D)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds$MontageStickerOverlayBoundsBuilder;
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bound_rotation"
    .end annotation

    iput-wide p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds$MontageStickerOverlayBoundsBuilder;->A03:D

    return-object p0
.end method

.method public final setWidth(D)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds$MontageStickerOverlayBoundsBuilder;
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bound_width"
    .end annotation

    iput-wide p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds$MontageStickerOverlayBoundsBuilder;->A04:D

    return-object p0
.end method
