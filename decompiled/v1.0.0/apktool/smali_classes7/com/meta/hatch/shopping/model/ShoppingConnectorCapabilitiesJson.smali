.class public final Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilitiesJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilitiesJson$Companion;


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilitiesJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilitiesJson;->Companion:Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilitiesJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilitiesJson;->A01:Z

    iput-boolean v0, p0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilitiesJson;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
