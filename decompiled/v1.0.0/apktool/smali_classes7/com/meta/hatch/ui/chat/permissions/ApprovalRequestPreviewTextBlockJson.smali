.class public final Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewTextBlockJson;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJson;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewTextBlockJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewTextBlockJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewTextBlockJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewTextBlockJson$Companion;

    return-void
.end method


# virtual methods
.method public bridge synthetic GiB()LX/GiU;
    .locals 5

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewTextBlockJson;->A03:Ljava/lang/String;

    const-string v0, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewTextBlockJson;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/FR9;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewTextBlockJson;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/FR9;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewTextBlockJson;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Fsj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Fsj;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/Fsj;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/Fsj;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/Fsj;->A00:LX/EQZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
