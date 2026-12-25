.class public final Lcom/meta/hatch/ui/chat/protocol/TextEntitySegmentOneofJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/protocol/TextEntitySegmentOneofJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/protocol/TextEntitySegmentOneofJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/protocol/TextEntitySegmentOneofJson;->Companion:Lcom/meta/hatch/ui/chat/protocol/TextEntitySegmentOneofJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/protocol/TextEntitySegmentOneofJson;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/protocol/TextEntitySegmentOneofJson;->A00:Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/protocol/TextEntitySegmentOneofJson;->A02:Lkotlinx/serialization/json/JsonElement;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
