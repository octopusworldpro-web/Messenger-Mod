.class public final Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;

.field public A01:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutNextActionJson;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->Companion:Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A03:Z

    iput-object v1, p0, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A02:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;

    iput-object v1, p0, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A01:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutNextActionJson;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
