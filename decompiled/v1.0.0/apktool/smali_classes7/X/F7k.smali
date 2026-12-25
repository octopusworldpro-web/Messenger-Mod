.class public final LX/F7k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/F7k;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Lcom/meta/hatch/model/ReplyElementReference;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, Lcom/meta/hatch/model/ReplyElementReference;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4d621c1d

    if-eq v1, v0, :cond_2

    const v0, 0x4c5d5f28    # 5.8031264E7f

    if-eq v1, v0, :cond_1

    const v0, 0x74ad9c01

    if-ne v1, v0, :cond_3

    const-string v0, "widget_element"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/meta/hatch/model/ReplyElementReference;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/meta/hatch/model/ReplyElementReference;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v0, p1, Lcom/meta/hatch/model/ReplyElementReference;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/meta/hatch/model/ReplyElementReference;->A01:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/meta/hatch/model/ReplyElementReference;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/meta/hatch/model/ReplyElementReference;->A03:Ljava/lang/String;

    :goto_1
    if-nez v0, :cond_3

    iget-object v1, p0, LX/F7k;->A00:Ljava/util/Map;

    iget-object v0, p1, Lcom/meta/hatch/model/ReplyElementReference;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_1
    const-string v0, "entity_chip"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/meta/hatch/model/ReplyElementReference;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/meta/hatch/model/ReplyElementReference;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/meta/hatch/model/ReplyElementReference;->A07:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/meta/hatch/model/ReplyElementReference;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/meta/hatch/model/ReplyElementReference;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, "entity"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "catalog_product"

    const-string v0, "marketplace_listing"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, Lcom/meta/hatch/model/ReplyElementReference;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/meta/hatch/model/ReplyElementReference;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/meta/hatch/model/ReplyElementReference;->A07:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/meta/hatch/model/ReplyElementReference;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/meta/hatch/model/ReplyElementReference;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/meta/hatch/model/ReplyElementReference;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/meta/hatch/model/ReplyElementReference;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_3
    return v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F7k;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F7k;

    iget-object v1, p0, LX/F7k;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/F7k;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/F7k;->A00:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
