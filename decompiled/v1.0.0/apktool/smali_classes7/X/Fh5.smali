.class public final LX/Fh5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkA;


# instance fields
.field public final synthetic A00:LX/GkA;

.field public final synthetic A01:LX/ELG;

.field public final synthetic A02:LX/Eh2;

.field public final synthetic A03:Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/LinkedHashMap;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:Ljava/util/Set;

.field public final synthetic A09:Ljava/util/Set;

.field public final synthetic A0A:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/GkA;LX/ELG;LX/Eh2;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, LX/Fh5;->A01:LX/ELG;

    iput-object p4, p0, LX/Fh5;->A03:Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iput-object p9, p0, LX/Fh5;->A0A:Ljava/util/Set;

    iput-object p6, p0, LX/Fh5;->A05:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LX/Fh5;->A00:LX/GkA;

    iput-object p10, p0, LX/Fh5;->A09:Ljava/util/Set;

    iput-object p5, p0, LX/Fh5;->A04:Ljava/lang/String;

    iput-object p11, p0, LX/Fh5;->A08:Ljava/util/Set;

    iput-object p7, p0, LX/Fh5;->A07:Ljava/util/Map;

    iput-object p8, p0, LX/Fh5;->A06:Ljava/util/Map;

    iput-object p3, p0, LX/Fh5;->A02:LX/Eh2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9O(LX/FNG;)V
    .locals 27

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/FNG;->A03:Ljava/util/Map;

    sget-object v3, LX/EHw;->A0O:LX/EHw;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16

    move-object/from16 v0, p0

    iget-object v7, v0, LX/Fh5;->A01:LX/ELG;

    if-eqz v7, :cond_0

    iget-object v4, v7, LX/ELG;->A01:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_0

    iget-object v9, v0, LX/Fh5;->A03:Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v5, v9, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A00:Landroid/content/Context;

    iget-object v4, v7, LX/ELG;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/E4y;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/E4y;->A01:Ljava/lang/String;

    iput-object v5, v10, LX/E4y;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v0, LX/Fh5;->A0A:Ljava/util/Set;

    iget-object v8, v0, LX/Fh5;->A05:Ljava/util/LinkedHashMap;

    iget-object v6, v0, LX/Fh5;->A00:LX/GkA;

    iget-object v4, v9, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0A:LX/DxS;

    const/4 v11, 0x0

    const/4 v12, 0x2

    new-instance v5, LX/GT1;

    invoke-direct/range {v5 .. v12}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    iget-object v4, v0, LX/Fh5;->A09:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v9, v0, LX/Fh5;->A03:Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v5, v9, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/Fh5;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/E4z;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/E4z;->A01:Ljava/lang/String;

    iput-object v5, v10, LX/E4z;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v0, LX/Fh5;->A08:Ljava/util/Set;

    iget-object v8, v0, LX/Fh5;->A05:Ljava/util/LinkedHashMap;

    iget-object v6, v0, LX/Fh5;->A00:LX/GkA;

    iget-object v4, v9, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0A:LX/DxS;

    const/4 v11, 0x0

    const/4 v12, 0x2

    new-instance v5, LX/GT1;

    invoke-direct/range {v5 .. v12}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    iget-object v9, v0, LX/Fh5;->A07:Ljava/util/Map;

    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v5, v0, LX/Fh5;->A03:Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iget-object v4, v0, LX/Fh5;->A05:Ljava/util/LinkedHashMap;

    iget-object v8, v0, LX/Fh5;->A06:Ljava/util/Map;

    iget-object v7, v0, LX/Fh5;->A02:LX/Eh2;

    iget-object v6, v0, LX/Fh5;->A00:LX/GkA;

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v0, :cond_16

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_16

    sget-object v0, LX/EHw;->A08:LX/EHw;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v14, v13

    :cond_2
    sget-object v0, LX/EHw;->A0H:LX/EHw;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v12, Ljava/lang/Number;

    :goto_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    monitor-enter v4

    goto :goto_1

    :cond_3
    move-object v12, v13

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    move-object/from16 v17, v13

    :cond_4
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v19 .. v19}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/EHh;

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v15

    sget-object v0, LX/EHh;->A0H:LX/EHh;

    if-ne v10, v0, :cond_5

    move-object/from16 v17, v12

    goto :goto_2

    :cond_5
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    :goto_3
    sget-object v0, LX/EHJ;->A04:LX/EHJ;

    iget-object v0, v0, LX/EHJ;->value:Ljava/lang/String;

    invoke-static {v14, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_6
    move-object v0, v13

    goto :goto_4

    :cond_7
    const v1, 0x7fffffff

    goto :goto_3

    :goto_5
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0D:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-interface {v8, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    goto/16 :goto_8

    :cond_9
    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0D:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-gt v15, v1, :cond_4

    invoke-static {v3, v15}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-interface {v8, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/EHw;->A0N:LX/EHw;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v9, Ljava/lang/String;

    :goto_6
    sget-object v0, LX/EHJ;->A03:LX/EHJ;

    iget-object v0, v0, LX/EHJ;->value:Ljava/lang/String;

    invoke-static {v14, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/EHJ;->A02:LX/EHJ;

    iget-object v0, v0, LX/EHJ;->value:Ljava/lang/String;

    invoke-static {v14, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/EHJ;->A05:LX/EHJ;

    iget-object v0, v0, LX/EHJ;->value:Ljava/lang/String;

    invoke-static {v14, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_7

    :cond_b
    move-object v9, v13

    goto :goto_6

    :goto_7
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-gt v15, v1, :cond_4

    invoke-virtual {v4, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v15}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-interface {v8, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-lt v15, v1, :cond_d

    sget-object v0, LX/EHJ;->A02:LX/EHJ;

    iget-object v0, v0, LX/EHJ;->value:Ljava/lang/String;

    invoke-static {v14, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne v15, v1, :cond_4

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_4

    :cond_d
    invoke-virtual {v4, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v15}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-interface {v8, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const/16 v18, 0x1

    goto/16 :goto_2

    :cond_e
    if-eqz v18, :cond_f

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v4}, LX/FLI;->A00(Ljava/util/Map;)LX/FLI;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit v4

    if-eqz v13, :cond_10

    invoke-static {v6, v13, v5}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A01(LX/GkA;LX/FLI;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;)V

    :cond_10
    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v23

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v24

    iget-object v1, v5, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0A:LX/DxS;

    const/16 v25, 0x0

    const/16 v26, 0x0

    new-instance v0, LX/GSr;

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/GSr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_9

    :cond_11
    if-eqz v17, :cond_16

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/VQJ;

    invoke-direct {v0, v7, v3, v2, v1}, LX/VQJ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    monitor-enter v4

    :try_start_1
    invoke-virtual {v0}, LX/VQJ;->invoke()Ljava/lang/Object;

    iget-object v0, v7, LX/Eh2;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const-string v2, "no_variant"

    :goto_a
    sget-object v1, LX/EHh;->A0H:LX/EHh;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_b

    :cond_13
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_14

    const-string v2, "has_variant"

    goto :goto_a

    :cond_15
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/FLI;->A00(Ljava/util/Map;)LX/FLI;

    move-result-object v0

    goto :goto_c

    :goto_b
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    monitor-exit v4

    if-eqz v0, :cond_16

    invoke-static {v6, v0, v5}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A01(LX/GkA;LX/FLI;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_16
    return-void
.end method
