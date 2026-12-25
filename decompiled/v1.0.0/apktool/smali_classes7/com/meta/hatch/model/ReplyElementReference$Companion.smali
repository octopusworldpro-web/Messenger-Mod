.class public final Lcom/meta/hatch/model/ReplyElementReference$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/ReplyElementReference;
    .locals 3

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "entity_chip"

    new-instance v2, Lcom/meta/hatch/model/ReplyElementReference;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/model/ReplyElementReference;->A06:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/model/ReplyElementReference;->A07:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/model/ReplyElementReference;->A00:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/meta/hatch/model/ReplyElementReference;->A02:Ljava/lang/String;

    iput-object p0, v2, Lcom/meta/hatch/model/ReplyElementReference;->A05:Ljava/lang/String;

    iput-object p1, v2, Lcom/meta/hatch/model/ReplyElementReference;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/model/ReplyElementReference;->A04:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/model/ReplyElementReference;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/ReplyElementReference;
    .locals 3

    const-string v1, "catalog_product"

    const-string v0, "marketplace_listing"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "entity"

    new-instance v2, Lcom/meta/hatch/model/ReplyElementReference;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/model/ReplyElementReference;->A06:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/model/ReplyElementReference;->A07:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/model/ReplyElementReference;->A00:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/meta/hatch/model/ReplyElementReference;->A02:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/model/ReplyElementReference;->A05:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/model/ReplyElementReference;->A01:Ljava/lang/String;

    iput-object p0, v2, Lcom/meta/hatch/model/ReplyElementReference;->A04:Ljava/lang/String;

    iput-object p1, v2, Lcom/meta/hatch/model/ReplyElementReference;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;I)Lcom/meta/hatch/model/ReplyElementReference;
    .locals 4

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    if-ltz p2, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p1, v3

    :cond_1
    const-string v0, "widget_element"

    new-instance v1, Lcom/meta/hatch/model/ReplyElementReference;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/model/ReplyElementReference;->A06:Ljava/lang/String;

    iput-object p0, v1, Lcom/meta/hatch/model/ReplyElementReference;->A07:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/ReplyElementReference;->A00:Ljava/lang/Integer;

    iput-object p1, v1, Lcom/meta/hatch/model/ReplyElementReference;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/model/ReplyElementReference;->A05:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/model/ReplyElementReference;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/model/ReplyElementReference;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/model/ReplyElementReference;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final serializer()LX/cHm;
    .locals 1

    sget-object v0, LX/GCR;->A00:LX/GCR;

    return-object v0
.end method
