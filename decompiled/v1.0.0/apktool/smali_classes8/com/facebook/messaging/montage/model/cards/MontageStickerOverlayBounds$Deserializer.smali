.class public final Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds_MontageStickerOverlayBoundsBuilderDeserializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds_MontageStickerOverlayBoundsBuilderDeserializer;

    invoke-direct {v0}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds_MontageStickerOverlayBoundsBuilderDeserializer;-><init>()V

    sput-object v0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds$Deserializer;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds_MontageStickerOverlayBoundsBuilderDeserializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds$Deserializer;->A00:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds_MontageStickerOverlayBoundsBuilderDeserializer;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds.MontageStickerOverlayBoundsBuilder"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds$MontageStickerOverlayBoundsBuilder;

    iget-wide v2, v1, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds$MontageStickerOverlayBoundsBuilder;->A00:D

    iget-wide v4, v1, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds$MontageStickerOverlayBoundsBuilder;->A01:D

    iget-wide v6, v1, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds$MontageStickerOverlayBoundsBuilder;->A04:D

    iget-wide v8, v1, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds$MontageStickerOverlayBoundsBuilder;->A02:D

    iget-wide v10, v1, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds$MontageStickerOverlayBoundsBuilder;->A03:D

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-direct/range {v1 .. v11}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;-><init>(DDDDD)V

    return-object v1
.end method
