.class public final Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson$Companion;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xfd

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v2, v2, v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A04:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A00:I

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A02:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A01:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;

    iget v1, p0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A00:I

    iget v0, p1, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A03:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
