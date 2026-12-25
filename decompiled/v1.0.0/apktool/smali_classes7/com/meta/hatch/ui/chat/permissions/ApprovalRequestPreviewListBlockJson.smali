.class public final Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewListBlockJson;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJson;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewListBlockJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewListBlockJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewListBlockJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewListBlockJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xed

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v2, v2, v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewListBlockJson;->A04:[LX/0T4;

    return-void
.end method


# virtual methods
.method public bridge synthetic GiB()LX/GiU;
    .locals 7

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewListBlockJson;->A02:Ljava/lang/String;

    const-string v0, "list"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewListBlockJson;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/FR9;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewListBlockJson;->A01:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/FR9;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v4, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewListBlockJson;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_3

    const/16 v0, 0x21

    if-ge v1, v0, :cond_3

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, LX/Fsh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Fsh;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/Fsh;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/Fsh;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    const/16 v0, 0x400

    if-gt v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method
