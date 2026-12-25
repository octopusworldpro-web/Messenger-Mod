.class public final LX/E1j;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/SavedStateHandle;

.field public A01:LX/Dwb;

.field public A02:LX/Gmc;

.field public A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

.field public A04:LX/FqT;

.field public A05:Lcom/meta/hatch/shopping/model/ShoppingConnector;

.field public A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public A07:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

.field public A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

.field public A0A:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

.field public A0B:LX/FzV;

.field public A0C:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public A0D:LX/EW1;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0L:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0M:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0N:LX/DsM;

.field public A0O:LX/BqS;

.field public A0P:LX/BqS;

.field public A0Q:LX/Dvv;

.field public A0R:LX/Dvv;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:LX/3F6;

.field public volatile A0Y:LX/EUZ;


# direct methods
.method public static final A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/E1j;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
    .locals 19

    move-object/from16 v10, p0

    iget-object v1, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpAction;->A04:[LX/0T4;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A01:Ljava/lang/String;

    new-instance v3, LX/V2p;

    invoke-direct {v3, v0}, LX/V2p;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A00:Ljava/lang/String;

    sget-object v1, Lcom/meta/hatch/shopping/model/PdpActionStyle;->A04:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    const/4 v0, 0x0

    new-instance v7, Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-direct {v7, v3, v1, v2, v0}, Lcom/meta/hatch/shopping/model/PdpAction;-><init>(Lcom/meta/hatch/shopping/model/PdpActionIntent;Lcom/meta/hatch/shopping/model/PdpActionStyle;Ljava/lang/String;Z)V

    :goto_0
    iget-object v6, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    sget-object v0, LX/FqO;->A00:LX/FqO;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/E1j;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    if-nez v0, :cond_0

    iget-object v0, v9, LX/E1j;->A04:LX/FqT;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v4, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    if-eqz v4, :cond_3

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpAction;->A04:[LX/0T4;

    iget-object v1, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x0

    :goto_2
    new-instance v2, LX/V2p;

    invoke-direct {v2, v4}, LX/V2p;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/meta/hatch/shopping/model/PdpActionStyle;->A04:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    const/4 v0, 0x1

    new-instance v7, Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-direct {v7, v2, v1, v3, v0}, Lcom/meta/hatch/shopping/model/PdpAction;-><init>(Lcom/meta/hatch/shopping/model/PdpActionIntent;Lcom/meta/hatch/shopping/model/PdpActionStyle;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    iget-object v3, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v7, v8

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v7, :cond_6

    iget-boolean v0, v9, LX/E1j;->A0T:Z

    if-eqz v0, :cond_6

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    move-object v8, v7

    :cond_6
    :goto_3
    invoke-static {v8}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    const/16 v16, 0x7

    const/4 v8, 0x0

    const/16 v17, 0x1

    const v15, -0x40000101    # -1.9999694f

    move-object v9, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v8 .. v17}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    instance-of v0, v0, LX/V2p;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_9
    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    const/4 v4, 0x0

    if-nez v0, :cond_a

    iget-object v0, v9, LX/E1j;->A0E:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-boolean v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Y:Z

    const/4 v5, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v5, 0x0

    :cond_b
    sget-object v0, Lcom/meta/hatch/shopping/model/PdpAction;->A04:[LX/0T4;

    sget-object v1, LX/FqP;->A00:LX/FqP;

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    sget-object v3, Lcom/meta/hatch/shopping/model/PdpActionStyle;->A03:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    new-instance v2, Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-direct {v2, v1, v3, v0, v4}, Lcom/meta/hatch/shopping/model/PdpAction;-><init>(Lcom/meta/hatch/shopping/model/PdpActionIntent;Lcom/meta/hatch/shopping/model/PdpActionStyle;Ljava/lang/String;Z)V

    sget-object v0, LX/FqO;->A00:LX/FqO;

    move-object v11, v8

    new-instance v1, Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-direct {v1, v0, v3, v8, v4}, Lcom/meta/hatch/shopping/model/PdpAction;-><init>(Lcom/meta/hatch/shopping/model/PdpActionIntent;Lcom/meta/hatch/shopping/model/PdpActionStyle;Ljava/lang/String;Z)V

    iget-object v0, v9, LX/E1j;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    if-eqz v0, :cond_d

    iget-boolean v0, v9, LX/E1j;->A0T:Z

    if-nez v0, :cond_d

    :goto_4
    if-eqz v5, :cond_c

    move-object v8, v2

    :cond_c
    filled-new-array {v1, v8, v7}, [Lcom/meta/hatch/shopping/model/PdpAction;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object p0

    :cond_d
    move-object v1, v8

    goto :goto_4

    :cond_e
    const/16 p0, 0x7

    const/16 v18, -0x101

    move-object v12, v11

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 p1, v4

    invoke-static/range {v11 .. v20}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/E1j;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
    .locals 7

    iget-object v0, p1, LX/E1j;->A07:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v2, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpHeader;

    iget-object v1, p1, LX/E1j;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0M:Z

    iget-object v5, v2, Lcom/meta/hatch/shopping/model/PdpHeader;->A01:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/hatch/shopping/model/PdpHeader;->A00:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    new-instance v1, Lcom/meta/hatch/shopping/model/PdpHeader;

    invoke-direct/range {v1 .. v6}, Lcom/meta/hatch/shopping/model/PdpHeader;-><init>(Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, p0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/E1j;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
    .locals 7

    iget-object v6, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/E1j;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, p1, LX/E1j;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    invoke-static {v5, v6}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x7

    const v0, 0x7fffffff

    invoke-static {p0, v2, v0, v1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;II)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/FY9;LX/E1j;)LX/FY9;
    .locals 42

    move-object/from16 v13, p1

    iget-object v0, v13, LX/E1j;->A02:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v6, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0U:Z

    move-object/from16 v11, p0

    iget-object v1, v11, LX/FY9;->A03:LX/EFa;

    sget-object v0, LX/EFa;->A03:LX/EFa;

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v4, v11, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v11, LX/FY9;->A08:Ljava/util/Map;

    invoke-virtual {v4, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0X:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantDetails;

    if-eqz v0, :cond_2

    iget-object v12, v0, Lcom/meta/hatch/shopping/model/PdpVariantDetails;->A01:Ljava/lang/String;

    if-eqz v12, :cond_3

    move-object v8, v12

    :cond_0
    iget-object v0, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-boolean v0, v9, Lcom/meta/hatch/shopping/model/PdpAction;->A03:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/V2p;

    invoke-direct {v3, v8}, LX/V2p;-><init>(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/meta/hatch/shopping/model/PdpAction;->A02:Ljava/lang/String;

    iget-object v1, v9, Lcom/meta/hatch/shopping/model/PdpAction;->A01:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    iget-boolean v0, v9, Lcom/meta/hatch/shopping/model/PdpAction;->A03:Z

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-direct {v9, v3, v1, v2, v0}, Lcom/meta/hatch/shopping/model/PdpAction;-><init>(Lcom/meta/hatch/shopping/model/PdpActionIntent;Lcom/meta/hatch/shopping/model/PdpActionStyle;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    :cond_3
    iget-object v0, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v8, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    if-nez v8, :cond_0

    :cond_4
    iget-object v7, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    goto :goto_2

    :cond_5
    if-eqz v12, :cond_7

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_6
    sget-object v0, Lcom/meta/hatch/shopping/model/PdpAction;->A04:[LX/0T4;

    iget-object v1, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_f

    const/4 v3, 0x0

    :goto_1
    new-instance v2, LX/V2p;

    invoke-direct {v2, v8}, LX/V2p;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/meta/hatch/shopping/model/PdpActionStyle;->A04:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    new-instance v0, Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-direct {v0, v2, v1, v3, v5}, Lcom/meta/hatch/shopping/model/PdpAction;-><init>(Lcom/meta/hatch/shopping/model/PdpActionIntent;Lcom/meta/hatch/shopping/model/PdpActionStyle;Ljava/lang/String;Z)V

    invoke-static {v0, v7}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_7
    :goto_2
    iget-object v8, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-boolean v3, v13, LX/E1j;->A0T:Z

    invoke-static {v8, v7, v6, v3}, LX/FYr;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/util/List;ZZ)LX/EVB;

    move-result-object v12

    iget-object v0, v12, LX/EVB;->A01:Lcom/meta/hatch/shopping/model/PdpAction;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iget-object v0, v12, LX/EVB;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    if-nez v0, :cond_a

    if-eqz v17, :cond_a

    if-eqz v6, :cond_a

    invoke-static {v4, v13}, LX/E1j;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/E1j;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v2, LX/FqP;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/FqO;

    if-eqz v0, :cond_8

    :cond_9
    if-eqz v4, :cond_a

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v12, LX/EVB;->A06:LX/j43;

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v0, v5, v3}, LX/FYr;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/util/List;ZZ)LX/EVB;

    move-result-object v12

    :cond_a
    iget-object v0, v13, LX/E1j;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v16

    const/16 v18, 0x0

    const/16 v31, 0x0

    iget-object v0, v12, LX/EVB;->A01:Lcom/meta/hatch/shopping/model/PdpAction;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/EVB;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v15, v12, LX/EVB;->A02:Ljava/lang/String;

    iget-object v14, v12, LX/EVB;->A05:Ljava/lang/String;

    iget-object v10, v12, LX/EVB;->A04:Ljava/lang/String;

    iget-object v9, v12, LX/EVB;->A06:LX/j43;

    iget-boolean v8, v12, LX/EVB;->A08:Z

    iget-boolean v7, v12, LX/EVB;->A09:Z

    iget-boolean v6, v12, LX/EVB;->A0B:Z

    iget-object v5, v12, LX/EVB;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    iget-boolean v4, v12, LX/EVB;->A0A:Z

    iget-boolean v3, v12, LX/EVB;->A07:Z

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/EVB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v2, LX/EVB;->A01:Lcom/meta/hatch/shopping/model/PdpAction;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/EVB;->A03:Ljava/lang/String;

    iput-object v15, v2, LX/EVB;->A02:Ljava/lang/String;

    iput-object v14, v2, LX/EVB;->A05:Ljava/lang/String;

    iput-object v10, v2, LX/EVB;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/EVB;->A06:LX/j43;

    iput-boolean v8, v2, LX/EVB;->A08:Z

    iput-boolean v7, v2, LX/EVB;->A09:Z

    iput-boolean v6, v2, LX/EVB;->A0B:Z

    iput-object v5, v2, LX/EVB;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    iput-boolean v4, v2, LX/EVB;->A0A:Z

    iput-boolean v3, v2, LX/EVB;->A07:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/EVB;->A0C:Z

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v17, :cond_c

    iget-object v0, v12, LX/EVB;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    :cond_b
    sget-object v0, LX/FqO;->A00:LX/FqO;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v13, v11}, LX/E1j;->A0F(LX/FY9;)Z

    move-result v0

    :goto_3
    const/16 p1, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 p1, 0x0

    :cond_d
    const v30, 0x3fffff

    move-object/from16 v19, v18

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v37, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 p0, v31

    invoke-static/range {v18 .. v43}, LX/FY9;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EEG;LX/FY9;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/j43;IZZZZZZZZZZZZZ)LX/FY9;

    move-result-object v0

    return-object v0

    :cond_e
    iget-boolean v0, v11, LX/FY9;->A0J:Z

    if-nez v0, :cond_c

    iget-object v1, v11, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v11, LX/FY9;->A08:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I(Ljava/util/Map;)Z

    move-result v0

    goto :goto_3

    :cond_f
    iget-object v3, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/lang/String;

    goto/16 :goto_1

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    instance-of v0, v0, LX/V2p;

    if-eqz v0, :cond_11

    goto/16 :goto_2
.end method

.method public static final A04(LX/FY9;LX/E1j;)Ljava/util/List;
    .locals 7

    iget-object v1, p0, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, p0, LX/FY9;->A08:Ljava/util/Map;

    invoke-static {v1, v0}, LX/E1j;->A05(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p1, LX/E1j;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/GSt;

    invoke-direct {v0, p1, v5, v3, v1}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static final A05(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;)Ljava/util/Set;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, p1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wO;->A0V(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private final A06()V
    .locals 6

    iget-object v0, p0, LX/E1j;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/E1j;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/E1j;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v4, p0, LX/E1j;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    invoke-static {v4, v2}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A0A(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A06:LX/DxS;

    const/16 v0, 0x12

    invoke-static {v4, v5, v3, v2, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/E1j;)V
    .locals 3

    iget-object v0, p0, LX/E1j;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/E1j;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/E1j;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/E1j;->A09(LX/E1j;)V

    invoke-static {p0}, LX/E1j;->A08(LX/E1j;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/E1j;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/E1j;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final A08(LX/E1j;)V
    .locals 3

    iget-object v0, p0, LX/E1j;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/E1j;->A0E:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/E1j;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A0A(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/E1j;->A0P:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FY9;

    iget-object v0, p0, LX/E1j;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/FY9;->A03:LX/EFa;

    sget-object v0, LX/EFa;->A05:LX/EFa;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/EFa;->A04:LX/EFa;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/FY9;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/E1j;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/E1j;->A06()V

    :cond_1
    return-void
.end method

.method public static final A09(LX/E1j;)V
    .locals 5

    iget-object v4, p0, LX/E1j;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/E1j;->A0B(LX/E1j;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/E1j;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/GS5;

    invoke-direct {v0, p0, v3, v2}, LX/GS5;-><init>(LX/E1j;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iget-object v1, p0, LX/E1j;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A17(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2, v3}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/E1j;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final A0A(LX/E1j;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, LX/E1j;->A0B(LX/E1j;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/E1j;->A0P:LX/BqS;

    :cond_0
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/FY9;

    iget-object v3, v4, LX/FY9;->A09:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v3}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const v1, 0xffefff

    const/4 v0, 0x0

    invoke-static {v0, v4, v2, v1}, LX/FY9;->A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/FY9;Ljava/util/Set;I)LX/FY9;

    move-result-object v4

    :cond_1
    invoke-interface {v6, v5, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {p0, p1, v1, v0}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/E1j;)Z
    .locals 1

    iget-object v0, p0, LX/E1j;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/E1j;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object p0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0C()V
    .locals 32

    move-object/from16 v4, p0

    iget-object v5, v4, LX/E1j;->A0P:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FY9;

    iget-boolean v0, v3, LX/FY9;->A0F:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/FY9;->A03:LX/EFa;

    sget-object v0, LX/EFa;->A04:LX/EFa;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, LX/FY9;->A0J:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v3, LX/FY9;->A08:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v3, LX/FY9;->A08:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v10, v4, LX/E1j;->A01:LX/Dwb;

    sget-object v9, LX/EIM;->A0u:LX/EIM;

    iget-object v0, v4, LX/E1j;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0G:Ljava/lang/String;

    iget-object v7, v4, LX/E1j;->A0D:LX/EW1;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v6, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-eqz v8, :cond_2

    if-eqz v2, :cond_2

    sget-object v0, LX/EIL;->A12:LX/EIL;

    invoke-static {v0, v2}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v1, v6, v0}, LX/EW1;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/j46;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v9, v10, v8, v0}, LX/Dwb;->A0I(LX/EIM;LX/Dwb;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/FY9;

    const v18, 0xffffe7

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v20

    invoke-static/range {v6 .. v31}, LX/FY9;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EEG;LX/FY9;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/j43;IZZZZZZZZZZZZZ)LX/FY9;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v3, v4, v2, v6, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0D()V
    .locals 17

    move-object/from16 v10, p0

    iget-object v0, v10, LX/E1j;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    if-eqz v6, :cond_7

    iget-object v0, v10, LX/E1j;->A0R:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FY9;

    iget-boolean v0, v2, LX/FY9;->A0L:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/FY9;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v9, v10, LX/E1j;->A01:LX/Dwb;

    sget-object v7, LX/EIM;->A0A:LX/EIM;

    iget-object v5, v10, LX/E1j;->A0D:LX/EW1;

    iget-object v4, v5, LX/EW1;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v3, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v1, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-virtual {v5, v1, v3, v0}, LX/EW1;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/j46;

    move-result-object v0

    invoke-static {v7, v9, v4, v0}, LX/Dwb;->A0I(LX/EIM;LX/Dwb;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v10, LX/E1j;->A0Y:LX/EUZ;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/EUZ;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    iget-object v0, v6, Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/FQ4;->A02(Lcom/meta/hatch/shopping/model/ShoppingCartItem;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iget-object v1, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    if-eqz v4, :cond_10

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    iget-object v7, v3, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;->A02:[LX/0T4;

    iget-object v8, v1, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A00:Ljava/lang/String;

    iget-object v9, v1, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A01:Ljava/util/List;

    iget-object v0, v2, LX/FY9;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v9, v2, v1}, LX/FYY;->A09(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    invoke-static {v0, v9, v2}, LX/FYY;->A07(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ESC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/ESC;->A02:Ljava/lang/String;

    iput v3, v1, LX/ESC;->A00:I

    iput-object v2, v1, LX/ESC;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v10, LX/E1j;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v2, v6, Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v10, LX/E1j;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A03(LX/EUZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/ELp;

    move-result-object v4

    iget-object v3, v10, LX/E1j;->A0P:LX/BqS;

    if-nez v4, :cond_3

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FY9;

    const v0, 0x7f142290

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/FY9;->A06(LX/FY9;Ljava/lang/Integer;)LX/FY9;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_3
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FY9;

    const v0, 0xffffbf

    invoke-static {v1, v0}, LX/FY9;->A04(LX/FY9;I)LX/FY9;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v4, v10, v5, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v8

    goto/16 :goto_5

    :cond_4
    move-object v3, v5

    goto/16 :goto_0

    :cond_5
    move-object v3, v5

    :cond_6
    move-object v0, v5

    goto/16 :goto_1

    :cond_7
    iget-object v11, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    if-nez v11, :cond_8

    iget-object v11, v10, LX/E1j;->A04:LX/FqT;

    if-eqz v11, :cond_2

    :cond_8
    iget-object v0, v10, LX/E1j;->A0R:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/FY9;

    invoke-virtual {v10, v12}, LX/E1j;->A0F(LX/FY9;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v10, LX/E1j;->A0P:LX/BqS;

    :cond_9
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FY9;

    iget-boolean v1, v2, LX/FY9;->A0L:Z

    if-nez v1, :cond_a

    const v0, 0xffff3f

    invoke-static {v2, v0}, LX/FY9;->A04(LX/FY9;I)LX/FY9;

    move-result-object v2

    :cond_a
    invoke-interface {v4, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v1, :cond_2

    iget-boolean v0, v10, LX/E1j;->A0S:Z

    if-eqz v0, :cond_f

    iget-object v2, v12, LX/FY9;->A08:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v12, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-virtual {v0, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x0

    if-eqz v14, :cond_b

    invoke-virtual {v0, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    :goto_2
    move-object v14, v1

    :cond_c
    const/4 v15, 0x0

    if-eqz v14, :cond_e

    iget-object v0, v12, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_3
    iget-object v7, v10, LX/E1j;->A01:LX/Dwb;

    sget-object v6, LX/EIM;->A0A:LX/EIM;

    iget-object v5, v10, LX/E1j;->A0D:LX/EW1;

    iget-object v4, v5, LX/EW1;->A02:Ljava/lang/String;

    iget-object v3, v12, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v1, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, LX/EW1;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/j46;

    move-result-object v0

    invoke-static {v6, v7, v4, v0}, LX/Dwb;->A0I(LX/EIM;LX/Dwb;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    if-eqz v9, :cond_d

    iget-object v3, v9, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A01:Ljava/util/List;

    if-eqz v3, :cond_d

    iget-object v0, v12, LX/FY9;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v3, v2, v1}, LX/FYY;->A09(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    invoke-static {v0, v3, v2}, LX/FYY;->A07(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v13

    :goto_4
    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v16, 0x3

    new-instance v8, LX/GSr;

    invoke-direct/range {v8 .. v16}, LX/GSr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    :goto_5
    invoke-static {v8, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_d
    sget-object v13, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_e
    move-object v14, v15

    goto :goto_3

    :cond_f
    iget-object v0, v12, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    goto :goto_2

    :cond_10
    iget-object v3, v10, LX/E1j;->A0P:LX/BqS;

    :cond_11
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FY9;

    const v0, 0x7f142290

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/FY9;->A06(LX/FY9;Ljava/lang/Integer;)LX/FY9;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void
.end method

.method public final A0E()V
    .locals 33

    move-object/from16 v2, p0

    iget-object v0, v2, LX/E1j;->A0X:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/E1j;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v2, LX/E1j;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A0A(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, v2, LX/E1j;->A0P:LX/BqS;

    if-nez v0, :cond_3

    :cond_1
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LX/FY9;

    iget-object v0, v2, LX/E1j;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v0, v2}, LX/E1j;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/E1j;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v4

    iget-object v0, v2, LX/E1j;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/EFa;->A05:LX/EFa;

    :goto_0
    const v9, 0xfffffc

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v8, v5

    invoke-static/range {v4 .. v10}, LX/FY9;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EEG;LX/FY9;LX/EFa;Ljava/lang/String;IZ)LX/FY9;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    sget-object v7, LX/EFa;->A04:LX/EFa;

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LX/FY9;

    sget-object v11, LX/EFa;->A03:LX/EFa;

    iget-object v0, v2, LX/E1j;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FOS;

    iget-object v0, v2, LX/E1j;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {}, LX/Dw2;->A00()D

    move-result-wide v3

    invoke-virtual {v5, v0, v3, v4}, LX/FOS;->A00(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;D)Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A01:Lcom/meta/hatch/shopping/model/PdpCouponPricing;

    if-eqz v0, :cond_4

    const/16 v27, 0x1

    :goto_1
    const v19, 0xff77fd

    const/4 v7, 0x0

    const/16 v20, 0x0

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v20

    move/from16 v32, v20

    invoke-static/range {v7 .. v32}, LX/FY9;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EEG;LX/FY9;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/j43;IZZZZZZZZZZZZZ)LX/FY9;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/GT2;

    invoke-direct {v0, v2, v7, v1}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, LX/E1j;->A0X:LX/3F6;

    return-void

    :cond_4
    const/16 v27, 0x0

    goto :goto_1
.end method

.method public final A0F(LX/FY9;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/FY9;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/E1j;->A0S:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/FY9;->A08:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-virtual {v1, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p1, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public onCleared()V
    .locals 1

    iget-object v0, p0, LX/E1j;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/E1j;->A06()V

    :cond_0
    return-void
.end method
