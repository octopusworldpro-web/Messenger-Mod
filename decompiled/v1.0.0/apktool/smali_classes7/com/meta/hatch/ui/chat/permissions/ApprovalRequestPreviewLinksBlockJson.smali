.class public final Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewLinksBlockJson;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJson;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewLinksBlockJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewLinksBlockJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewLinksBlockJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewLinksBlockJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xc0

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v2, v2, v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewLinksBlockJson;->A04:[LX/0T4;

    return-void
.end method


# virtual methods
.method public bridge synthetic GiB()LX/GiU;
    .locals 10

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewLinksBlockJson;->A02:Ljava/lang/String;

    const-string v0, "links"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewLinksBlockJson;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/FR9;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewLinksBlockJson;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/FR9;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewLinksBlockJson;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_2

    const/16 v0, 0x21

    if-ge v1, v0, :cond_2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewLinkJson;

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewLinkJson;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/FR9;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewLinkJson;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x800

    if-gt v1, v0, :cond_2

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/EQa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/EQa;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/EQa;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LX/Fsi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Fsi;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/Fsi;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/Fsi;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v9
.end method
