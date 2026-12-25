.class public final Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailResponseJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailResponseJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailJson;

.field public A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailRecordJson;

.field public A02:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailResponseJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailResponseJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailResponseJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailResponseJson;->A02:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailResponseJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailResponseJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailRecordJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
