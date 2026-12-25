.class public final Lcom/meta/hatch/ui/chat/actions/LocationJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/LocationJson$Companion;


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/LocationJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/LocationJson;->Companion:Lcom/meta/hatch/ui/chat/actions/LocationJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/LocationJson;->A00:Ljava/lang/Double;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/LocationJson;->A01:Ljava/lang/Double;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/LocationJson;->A02:Ljava/lang/Double;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/LocationJson;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/LocationJson;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
