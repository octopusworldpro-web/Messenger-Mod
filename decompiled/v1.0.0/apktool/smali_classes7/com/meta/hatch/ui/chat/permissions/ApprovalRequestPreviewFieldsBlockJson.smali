.class public final Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewFieldsBlockJson;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJson;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewFieldsBlockJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewFieldsBlockJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewFieldsBlockJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewFieldsBlockJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xbf

    invoke-static {v1, v2, v0}, LX/DwH;->A02(Ljava/lang/Integer;LX/0T4;I)[LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewFieldsBlockJson;->A02:[LX/0T4;

    return-void
.end method


# virtual methods
.method public bridge synthetic GiB()LX/GiU;
    .locals 8

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewFieldsBlockJson;->A00:Ljava/lang/String;

    const-string v0, "fields"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewFieldsBlockJson;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_1

    const/16 v0, 0x21

    if-ge v1, v0, :cond_1

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewFieldJson;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewFieldJson;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/FR9;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewFieldJson;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/FR9;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewFieldJson;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    const/16 v0, 0x400

    if-gt v1, v0, :cond_1

    new-instance v0, LX/F57;

    invoke-direct {v0, v3, v2, v4}, LX/F57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LX/Fsf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Fsf;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v7
.end method
