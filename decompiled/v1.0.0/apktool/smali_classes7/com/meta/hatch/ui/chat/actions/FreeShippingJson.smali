.class public final Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/FreeShippingJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/ShippingMoneyJson;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/FreeShippingJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;->Companion:Lcom/meta/hatch/ui/chat/actions/FreeShippingJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;->A00:Lcom/meta/hatch/ui/chat/actions/ShippingMoneyJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;->A02:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
