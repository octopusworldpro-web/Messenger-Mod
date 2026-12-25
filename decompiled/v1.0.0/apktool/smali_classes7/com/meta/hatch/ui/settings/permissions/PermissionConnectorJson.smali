.class public final Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->Companion:Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A01:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A02:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A00:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A03:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorJson;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
