.class public abstract LX/EeW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/Fxu;
    .locals 13

    move-object v8, p1

    iget-object v5, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    :cond_0
    iget-object v4, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    iget-boolean v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    iget-object v3, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    invoke-static {p1}, LX/FZ3;->A06(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A07:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    sget-object v0, LX/EIL;->A0v:LX/EIL;

    move/from16 v1, p8

    invoke-static {v0, v1}, LX/Dw3;->A13(LX/EIL;I)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x1

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-static/range {v6 .. v12}, LX/FQR;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/EhU;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/j46;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/Fxu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Fxu;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object p0, v1, LX/Fxu;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iput-object p2, v1, LX/Fxu;->A09:Ljava/lang/String;

    move-object/from16 v6, p3

    iput-object v6, v1, LX/Fxu;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/Fxu;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/Fxu;->A0A:Ljava/lang/String;

    iput-object v3, v1, LX/Fxu;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/Fxu;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/Fxu;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/Fxu;->A0B:LX/j46;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/Fxu;->A06:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/Fxu;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v4, v7

    goto :goto_0
.end method
