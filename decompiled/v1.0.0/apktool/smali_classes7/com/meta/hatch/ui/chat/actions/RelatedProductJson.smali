.class public final Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/RelatedProductJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/RelatedProductPriceJson;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->Companion:Lcom/meta/hatch/ui/chat/actions/RelatedProductJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A02:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A01:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A05:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A06:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A00:Lcom/meta/hatch/ui/chat/actions/RelatedProductPriceJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A07:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A08:Lkotlinx/serialization/json/JsonElement;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
