.class public final Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A07:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->Companion:Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x4c

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v8

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    filled-new-array/range {v2 .. v8}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A07:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A00:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A01:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A02:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A03:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A06:Z

    iput-object v2, p0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A05:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
