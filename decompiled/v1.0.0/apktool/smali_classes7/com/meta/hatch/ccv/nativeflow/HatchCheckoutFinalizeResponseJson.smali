.class public final Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeResponseJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeResponseJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeResponseJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeResponseJson;->Companion:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeResponseJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeResponseJson;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeResponseJson;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeResponseJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
