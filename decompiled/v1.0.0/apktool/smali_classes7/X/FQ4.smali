.class public abstract LX/FQ4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/FrX;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/FrX;->A01:LX/EGq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const v0, 0x7f142291

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/FrX;->A03:Ljava/lang/String;

    const-string v0, "restaurant_closed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f142285

    return v0

    :cond_2
    const v0, 0x7f142290

    return v0

    :cond_3
    const v0, 0x7f14227a

    return v0

    :cond_4
    const v0, 0x7f142294

    return v0
.end method

.method public static final A01(LX/EUZ;)LX/ES8;
    .locals 5

    iget-object v0, p0, LX/EUZ;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v3, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    const/4 p0, 0x0

    if-nez v3, :cond_0

    return-object p0

    :cond_0
    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/EZV;->A00(Lcom/meta/hatch/shopping/model/ShoppingCart;)Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->retailerPlacement:LX/EED;

    sget-object v0, LX/EED;->A02:LX/EED;

    if-ne v1, v0, :cond_1

    move-object p0, v2

    :cond_1
    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const-string v1, "https://"

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ES8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ES8;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/ES8;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/ES8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v3, v2

    goto :goto_0
.end method

.method public static final A02(Lcom/meta/hatch/shopping/model/ShoppingCartItem;)Ljava/lang/Integer;
    .locals 7

    iget-wide v5, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A00:D

    double-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    int-to-double v1, v4

    cmpg-double v0, v1, v5

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-gt v0, v4, :cond_0

    const/16 v0, 0x64

    if-ge v4, v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/EZW;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method
