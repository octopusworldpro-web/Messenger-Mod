.class public final Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

.field public A02:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->Companion:Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A04:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0A:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0F:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A09:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0B:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A06:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A05:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0J:Z

    iput-boolean v1, p0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0H:Z

    iput-boolean v1, p0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0G:Z

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0I:Z

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0C:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A08:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0D:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A03:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A07:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0E:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/hatch/shopping/model/ShoppingResultProduct;
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v16, 0x0

    if-lez v1, :cond_7

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v25, v16

    if-lez v1, :cond_0

    move-object/from16 v25, v2

    :cond_0
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v26, v16

    if-lez v1, :cond_1

    move-object/from16 v26, v2

    :cond_1
    if-nez v25, :cond_2

    if-nez v26, :cond_2

    return-object v16

    :cond_2
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/FZ3;->A03(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-result-object v9

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v9, v1, :cond_3

    if-nez v25, :cond_3

    return-object v16

    :cond_3
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A03:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A06:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v15, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A07:Ljava/lang/String;

    iget-object v14, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0E:Ljava/lang/String;

    iget-object v13, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A05:Ljava/lang/String;

    iget-object v12, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A04:Ljava/lang/String;

    iget-object v11, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0C:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0D:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A08:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    iget-boolean v5, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0I:Z

    iget-boolean v4, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0J:Z

    iget-boolean v3, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0H:Z

    iget-boolean v2, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A0G:Z

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;->A00()Lcom/meta/hatch/shopping/model/ShoppingConnector;

    move-result-object v17

    :goto_0
    iget-object v0, v0, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_4

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttributeJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/FC8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    :goto_1
    sget-object v21, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    move-object/from16 v18, v16

    move-object/from16 v23, v16

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move/from16 v38, v5

    move/from16 v39, v4

    move/from16 v40, v3

    move/from16 v41, v2

    move-object/from16 v20, v9

    move-object/from16 v22, v6

    move-object/from16 v28, v19

    move-object/from16 v29, v15

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v41}, LX/EZY;->A00(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/16 v17, 0x0

    goto :goto_0

    :cond_7
    return-object v16
.end method
