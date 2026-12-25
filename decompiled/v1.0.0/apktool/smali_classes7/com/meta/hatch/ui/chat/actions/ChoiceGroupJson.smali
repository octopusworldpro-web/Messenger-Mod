.class public final Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson$Companion;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->Companion:Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x9e

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v2, v2, v2, v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A05:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A02:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A03:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A01:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/hatch/shopping/model/PdpChoiceGroup;
    .locals 27

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0xa0

    if-le v1, v0, :cond_1

    :cond_0
    move-object v4, v2

    :cond_1
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A01:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A00:Ljava/lang/Integer;

    const/16 v24, 0x0

    if-eqz v4, :cond_2

    if-eqz v26, :cond_2

    if-eqz v0, :cond_2

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    return-object v24

    :cond_3
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/ChoiceGroupJson;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_4
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/ChoiceOptionJson;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v7}, LX/19y;->A1O(IZ)Z

    move-result v7

    :cond_5
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ChoiceOptionJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    sget-object v21, LX/31D;->A05:Ljava/nio/charset/Charset;

    move-object/from16 v0, v21

    invoke-virtual {v11, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    const/16 v12, 0xa0

    if-gt v0, v12, :cond_4

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ChoiceOptionJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ChoiceOptionJson;->A05:Ljava/util/List;

    invoke-static {v0}, LX/EZq;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_4

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A06:[LX/0T4;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ChoiceOptionJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ChoiceOptionJson;->A01:Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    iget-object v13, v2, Lcom/meta/hatch/ui/chat/actions/ChoiceOptionJson;->A00:Lcom/meta/hatch/ui/chat/actions/QuantityChoiceJson;

    if-eqz v13, :cond_6

    invoke-static {v9}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;

    if-eqz v15, :cond_6

    iget-object v0, v15, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A02:Ljava/lang/String;

    iget-object v6, v13, Lcom/meta/hatch/ui/chat/actions/QuantityChoiceJson;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v15}, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/actions/QuantityChoiceJson;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_7

    if-nez v7, :cond_7

    :cond_6
    :goto_1
    new-instance v2, Lcom/meta/hatch/shopping/model/PdpChoiceOption;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A01:Ljava/lang/String;

    iput-object v10, v2, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A02:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A03:Ljava/lang/String;

    iput-object v9, v2, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A04:Ljava/util/List;

    move/from16 v0, v19

    iput-boolean v0, v2, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A05:Z

    iput-object v1, v2, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A00:Lcom/meta/hatch/shopping/model/PdpQuantityChoice;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    iget-object v2, v13, Lcom/meta/hatch/ui/chat/actions/QuantityChoiceJson;->A03:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    instance-of v0, v0, Ljava/util/Collection;

    const/4 v14, 0x1

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    invoke-static/range {v18 .. v18}, LX/Vlv;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    if-eqz v5, :cond_d

    invoke-static/range {v18 .. v18}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v14, :cond_d

    goto :goto_1

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v17 .. v17}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v7, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v16

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    add-int/lit8 v0, v16, 0x1

    if-eq v7, v0, :cond_b

    goto :goto_1

    :cond_c
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v7

    if-gt v14, v7, :cond_6

    const/16 v0, 0x81

    if-ge v7, v0, :cond_6

    goto :goto_2

    :cond_d
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    iget-object v7, v15, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A04:Ljava/util/List;

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpChoiceOption;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A01:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-static {v15}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v14, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    iget-object v7, v13, Lcom/meta/hatch/ui/chat/actions/QuantityChoiceJson;->A02:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-static {v13}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    move-object/from16 v0, v21

    invoke-virtual {v14, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    if-gt v0, v12, :cond_6

    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpChoiceOption;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_13
    sget-object v0, Lcom/meta/hatch/shopping/model/PdpQuantityChoice;->A04:[LX/0T4;

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/shopping/model/PdpQuantityChoice;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/shopping/model/PdpQuantityChoice;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/PdpQuantityChoice;->A02:Ljava/util/Map;

    iput-object v7, v1, Lcom/meta/hatch/shopping/model/PdpQuantityChoice;->A01:Ljava/util/Map;

    iput-boolean v5, v1, Lcom/meta/hatch/shopping/model/PdpQuantityChoice;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpChoiceOption;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v6, v5}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_15
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3}, LX/Dw1;->A07(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v2, v0, :cond_2

    if-ge v2, v7, :cond_16

    const/4 v2, 0x0

    :cond_16
    new-instance v1, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A02:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A03:Ljava/lang/String;

    iput v2, v1, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A00:I

    iput-object v3, v1, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A01:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A04:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
