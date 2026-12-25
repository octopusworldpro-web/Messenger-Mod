.class public final Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0E:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

.field public A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

.field public A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xc3

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v11

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    filled-new-array/range {v2 .. v15}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0E:[LX/0T4;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;Ljava/util/List;)LX/FT7;
    .locals 65

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    move-object/from16 p0, v0

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0A:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_4

    aget-object v42, v5, v2

    sget-object v1, LX/0PC;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v42

    if-eq v0, v1, :cond_3

    invoke-static/range {v42 .. v42}, LX/Ea8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iget-object v2, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0H:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_2

    aget-object v13, v6, v4

    sget-object v21, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v21

    if-eq v13, v0, :cond_1

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "generic"

    :goto_3
    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_4
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0N:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v46

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailRowJson;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailRowJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailRowJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/EQY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/EQY;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/EQY;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v46

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1
    const-string v0, "rich"

    goto :goto_3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v21, v13

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    sget-object v42, LX/0PC;->A06:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0O:Lkotlinx/serialization/json/JsonElement;

    move-object/from16 v18, v0

    const/16 v17, 0x0

    if-eqz v0, :cond_a

    instance-of v0, v0, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v4, v0

    const/16 v0, 0x4000

    if-gt v4, v0, :cond_a

    :try_start_0
    sget-object v5, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson;->A03:[LX/0T4;

    sget-object v4, LX/GGv;->A00:LX/GGv;

    move-object/from16 v0, v18

    invoke-virtual {v5, v4, v0}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_6
    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_6

    move-object/from16 v5, v17

    :cond_6
    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson;

    if-eqz v5, :cond_a

    iget v4, v5, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson;->A00:I

    const/16 v17, 0x0

    const/4 v0, 0x1

    if-gt v0, v4, :cond_a

    if-ge v4, v1, :cond_a

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-gt v0, v1, :cond_a

    const/16 v0, 0x9

    if-ge v1, v0, :cond_a

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJson;

    invoke-interface {v0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJson;->GiB()LX/GiU;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    iget-boolean v10, v5, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson;->A02:Z

    invoke-static {v11}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_9

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/GiU;

    instance-of v0, v7, LX/Fsj;

    if-eqz v0, :cond_8

    move-object v6, v7

    check-cast v6, LX/Fsj;

    add-int/lit8 v0, v8, 0x1

    invoke-static {v11, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GiU;

    iget-object v0, v6, LX/Fsj;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/Fsi;

    if-eqz v0, :cond_8

    check-cast v1, LX/Fsi;

    if-eqz v1, :cond_8

    iget-object v4, v1, LX/Fsi;->A00:Ljava/lang/String;

    const-string v0, "inline_link"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/Fsi;->A01:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/Fsi;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EQa;

    if-eqz v5, :cond_8

    iget-object v4, v6, LX/Fsj;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/EQa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v0}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_8

    new-instance v4, LX/EQZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/EQZ;->A00:I

    iput-object v5, v4, LX/EQZ;->A01:LX/EQa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v6, LX/Fsj;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/Fsj;->A02:Ljava/lang/String;

    iget-object v6, v6, LX/Fsj;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/Fsj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/Fsj;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/Fsj;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/Fsj;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/Fsj;->A00:LX/EQZ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x2

    goto :goto_8

    :cond_8
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_9
    new-instance v1, LX/F56;

    move-object/from16 v0, v17

    invoke-direct {v1, v9, v0, v10}, LX/F56;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v17, v1

    :cond_a
    const/16 v23, 0x0

    if-eqz v17, :cond_24

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalPreviewTemplateJson;

    if-eqz v4, :cond_c

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalPreviewTemplateJson;->A00:Ljava/lang/String;

    :goto_9
    const-string v0, "list_cells"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalPreviewTemplateJson;->A01:Ljava/util/Map;

    move-object/from16 v0, v17

    iget-boolean v15, v0, LX/F56;->A02:Z

    const/4 v14, 0x0

    if-nez v15, :cond_f

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v1, "row."

    invoke-static {v5, v1}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v5}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_f

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v12, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_b
    const-string v1, "caption."

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v5}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_f

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v11, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    goto :goto_9

    :cond_d
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt v1, v0, :cond_e

    :cond_f
    :goto_b
    move-object/from16 v0, v17

    iget-object v1, v0, LX/F56;->A00:Ljava/util/List;

    new-instance v17, LX/F56;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v14, v15}, LX/F56;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_13

    :cond_10
    invoke-static {v12}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v11}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_f

    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_11
    move-object/from16 v0, v17

    iget-object v1, v0, LX/F56;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/Fsf;

    if-eqz v0, :cond_12

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fsf;

    iget-object v0, v0, LX/Fsf;->A00:Ljava/util/List;

    invoke-static {v0, v10}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_d

    :cond_14
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/Fsj;

    if-eqz v0, :cond_15

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_17
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_f

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_f

    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v8

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v8, :cond_23

    invoke-static {v12, v6}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move-object v5, v14

    const/16 v16, 0x0

    :cond_18
    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/F57;

    iget-object v0, v0, LX/F57;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v16, :cond_1a

    move-object v5, v4

    const/16 v16, 0x1

    goto :goto_10

    :cond_19
    if-nez v16, :cond_1b

    :cond_1a
    move-object v5, v14

    :cond_1b
    check-cast v5, LX/F57;

    if-eqz v5, :cond_f

    invoke-static {v11, v6}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    move-object v1, v14

    const/16 v19, 0x0

    :cond_1c
    :goto_11
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/Fsj;

    move-object/from16 v22, v14

    iget-object v0, v0, LX/Fsj;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-nez v19, :cond_1e

    move-object/from16 v1, v16

    const/16 v19, 0x1

    goto :goto_11

    :cond_1d
    move-object/from16 v22, v14

    if-nez v19, :cond_1f

    :cond_1e
    move-object v1, v14

    :cond_1f
    check-cast v1, LX/Fsj;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/Fsj;->A02:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object v0, v1, LX/Fsj;->A00:LX/EQZ;

    if-nez v0, :cond_f

    iget-object v0, v1, LX/Fsj;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    move-object v14, v0

    goto :goto_12

    :cond_20
    move-object/from16 v22, v14

    :goto_12
    iget-object v1, v5, LX/F57;->A01:Ljava/lang/String;

    iget-object v4, v5, LX/F57;->A02:Ljava/lang/String;

    new-instance v0, LX/ESR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/ESR;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/ESR;->A02:Ljava/lang/String;

    iput-object v14, v0, LX/ESR;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v14, v22

    goto/16 :goto_f

    :cond_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Fsf;

    if-nez v0, :cond_22

    instance-of v0, v1, LX/Fsj;

    if-nez v0, :cond_22

    goto/16 :goto_b

    :cond_23
    move-object v14, v7

    goto/16 :goto_b

    :cond_24
    move-object/from16 v17, v23

    :cond_25
    :goto_13
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_28

    :cond_26
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_28

    :cond_27
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_28
    :goto_14
    invoke-static/range {v46 .. v46}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v22

    sget-object v45, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    move-object/from16 v0, v45

    if-ne v13, v0, :cond_94

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_29
    move-object/from16 v16, v23

    goto :goto_14

    :pswitch_2
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0E:Lkotlinx/serialization/json/JsonElement;

    if-eqz v5, :cond_94

    :try_start_1
    sget-object v4, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A0B:[LX/0T4;

    sget-object v0, LX/GHc;->A00:LX/GHc;

    invoke-virtual {v4, v0, v5}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;

    goto :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v15

    :goto_15
    invoke-static {v15}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v14, "DeliveryCheckoutJson"

    if-nez v0, :cond_51

    check-cast v15, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;

    iget v4, v15, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A00:I

    const/4 v0, 0x1

    const/16 v27, 0x0

    if-ne v4, v0, :cond_39

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutProviderJson;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutProviderJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_39

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;->A00()LX/EQW;

    move-result-object v13

    if-eqz v13, :cond_39

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A08:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_16
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A04:Ljava/lang/String;

    const/16 v24, 0x0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_39

    iget-object v4, v11, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A06:Ljava/lang/String;

    const-string v0, "pickup"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_17
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A00:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutAddressJson;

    if-eqz v0, :cond_39

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutAddressJson;->A00:Ljava/lang/String;

    if-eqz v4, :cond_39

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_39

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutAddressJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2b

    :cond_2a
    move-object v8, v9

    :cond_2b
    iget-object v4, v11, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A03:Ljava/lang/String;

    if-eqz v4, :cond_35

    const-string v0, "meet_at_door"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_18
    iget-object v4, v11, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A02:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;

    if-eqz v4, :cond_31

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v5, -0x6d7c943e

    if-eq v6, v5, :cond_2e

    const v5, -0x252b7fc4

    if-eq v6, v5, :cond_2f

    const v5, 0x705ddd53

    if-ne v6, v5, :cond_30

    const-string v5, "estimated_window"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    :cond_2c
    const/4 v7, 0x1

    :goto_19
    iget-object v5, v4, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;->A02:Ljava/lang/String;

    if-eqz v5, :cond_30

    :try_start_2
    invoke-static {v5}, LX/Dw4;->A0h(Ljava/lang/CharSequence;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v5

    invoke-static {v5}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_1a
    invoke-static {v5}, LX/Dvz;->A0J(Ljava/io/Serializable;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;->A00:Ljava/lang/String;

    if-eqz v4, :cond_2d

    :try_start_3
    invoke-static {v4}, LX/Dw4;->A0h(Ljava/lang/CharSequence;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, LX/Dvz;->A0J(Ljava/io/Serializable;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    cmp-long v4, v22, v5

    if-ltz v4, :cond_30

    :cond_2d
    new-instance v4, LX/ESQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v4, LX/ESQ;->A02:Z

    iput-wide v5, v4, LX/ESQ;->A00:J

    iput-object v0, v4, LX/ESQ;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1c

    :cond_2e
    const-string v5, "scheduled_window"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    const/4 v7, 0x0

    goto :goto_19

    :cond_2f
    const-string v5, "estimated"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    :cond_30
    move-object v4, v1

    goto :goto_1c

    :cond_31
    move-object v4, v1

    :goto_1c
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A01:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutContactJson;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutContactJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1d
    iget-object v5, v11, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A05:Ljava/lang/String;

    if-eqz v5, :cond_32

    invoke-static {v5}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :cond_32
    new-instance v5, LX/EUd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/EUd;->A06:Ljava/lang/String;

    move-object/from16 v6, v20

    iput-object v6, v5, LX/EUd;->A02:Ljava/lang/Integer;

    iput-object v9, v5, LX/EUd;->A03:Ljava/lang/String;

    iput-object v8, v5, LX/EUd;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/EUd;->A05:Ljava/lang/String;

    iput-object v4, v5, LX/EUd;->A00:LX/ESQ;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/EUd;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/EUd;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_33
    move-object v0, v1

    goto :goto_1d

    :cond_34
    const-string v0, "leave_at_door"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    move-object/from16 v19, v45

    goto/16 :goto_18

    :cond_35
    move-object/from16 v19, v1

    goto/16 :goto_18

    :cond_36
    const-string v0, "dropoff"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    move-object/from16 v20, v45

    goto/16 :goto_17

    :cond_37
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/EUd;

    iget-object v0, v0, LX/EUd;->A06:Ljava/lang/String;

    invoke-static {v0, v4, v6, v5}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1e

    :cond_38
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v4, v0, :cond_39

    instance-of v4, v12, Ljava/util/Collection;

    if-eqz v4, :cond_3a

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_39
    :goto_1f
    move-object v0, v1

    const-string v1, "Ignoring unsupported delivery checkout payload"

    invoke-static {v14, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_3a
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUd;

    iget-object v0, v0, LX/EUd;->A02:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v10, :cond_3b

    if-eqz v4, :cond_3c

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_1f

    :cond_3c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUd;

    iget-object v4, v0, LX/EUd;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v45

    if-ne v4, v0, :cond_3d

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_40

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A0A:LX/2wd;

    invoke-virtual {v0, v5}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_20
    iget-object v0, v15, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3f

    iget-object v6, v15, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A05:Ljava/lang/String;

    const-string v0, "saved_from_provider"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v9, LX/ESP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/ESP;->A01:Ljava/lang/String;

    iput-object v5, v9, LX/ESP;->A00:Ljava/lang/String;

    iput-boolean v0, v9, LX/ESP;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_21
    iget-object v8, v15, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A07:Ljava/util/List;

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutPriceItemJson;

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutPriceItemJson;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3e
    :goto_23
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :sswitch_0
    const-string v0, "delivery_fare"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object v0, v10

    goto :goto_24

    :sswitch_1
    const-string v0, "fee"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object/from16 v0, v21

    goto :goto_24

    :sswitch_2
    const-string v0, "tax"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object/from16 v0, v45

    goto :goto_24

    :sswitch_3
    const-string v0, "tip"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_24
    iget-object v5, v6, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutPriceItemJson;->A00:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;

    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;->A00()LX/EQW;

    move-result-object v5

    if-eqz v5, :cond_3e

    new-instance v4, LX/EQX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/EQX;->A01:Ljava/lang/Integer;

    iput-object v5, v4, LX/EQX;->A00:LX/EQW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_23

    :cond_3f
    move-object v9, v1

    goto :goto_21

    :cond_40
    move-object v5, v1

    goto/16 :goto_20

    :cond_41
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_46

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_42
    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EQX;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/EQX;->A00:LX/EQW;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/EQW;->A00:Ljava/math/BigDecimal;

    if-nez v0, :cond_44

    :cond_43
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_44
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_25

    :cond_45
    iget-object v0, v13, LX/EQW;->A00:Ljava/math/BigDecimal;

    invoke-virtual {v4, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-nez v0, :cond_48

    invoke-static {v7}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_27

    :cond_46
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_47
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EQX;

    if-eqz v0, :cond_4e

    iget-object v0, v0, LX/EQX;->A00:LX/EQW;

    if-eqz v0, :cond_4e

    iget-object v4, v0, LX/EQW;->A01:Ljava/util/Currency;

    :goto_26
    iget-object v0, v13, LX/EQW;->A01:Ljava/util/Currency;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    :cond_48
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    const-string v0, "Ignoring inconsistent delivery price breakdown"

    invoke-static {v14, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    :goto_27
    sget-object v0, LX/EEw;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4a
    :goto_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutLegalLinkJson;

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutLegalLinkJson;->A00:Ljava/lang/String;

    if-eqz v5, :cond_4b

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x7c2da9fb

    if-eq v4, v0, :cond_4d

    const v0, -0x67178288

    if-eq v4, v0, :cond_4c

    const v0, 0x2c547fee

    if-ne v4, v0, :cond_4b

    const-string v0, "cancellation_policy"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v4, LX/EEw;->A02:LX/EEw;

    :goto_29
    iget-object v0, v6, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutLegalLinkJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-static {v5}, LX/Dvx;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    new-instance v0, LX/EQV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/EQV;->A00:LX/EEw;

    iput-object v5, v0, LX/EQV;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne v4, v8, :cond_4b

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_4c
    const-string v0, "privacy_statement"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v4, LX/EEw;->A03:LX/EEw;

    goto :goto_29

    :cond_4d
    const-string v0, "terms_of_service"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v4, LX/EEw;->A04:LX/EEw;

    goto :goto_29

    :cond_4e
    move-object v4, v1

    goto/16 :goto_26

    :cond_4f
    iget-object v4, v15, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A09:Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_50

    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :cond_50
    new-instance v0, LX/Fsn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v26

    iput-object v4, v0, LX/Fsn;->A03:Ljava/lang/String;

    iput-object v12, v0, LX/Fsn;->A06:Ljava/util/List;

    iput-object v9, v0, LX/Fsn;->A01:LX/ESP;

    iput-object v13, v0, LX/Fsn;->A00:LX/EQW;

    iput-object v1, v0, LX/Fsn;->A05:Ljava/util/List;

    iput-object v7, v0, LX/Fsn;->A04:Ljava/util/List;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/Fsn;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_52

    :cond_51
    const-string v0, "Failed to decode delivery checkout payload"

    invoke-static {v14, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_52

    :pswitch_3
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A06:Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;

    if-eqz v0, :cond_94

    iget v14, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A00:I

    iget-object v13, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A02:Ljava/lang/String;

    iget-object v12, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_52
    :goto_2a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static/range {v19 .. v19}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    :try_start_4
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GI8;->A00:LX/GI8;

    invoke-virtual {v1, v0, v4}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaItemJson;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaItemJson;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v15, 0x0

    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_2c

    :sswitch_4
    const-string v1, "image"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2b

    :sswitch_5
    const-string v1, "audio"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    move-object/from16 v10, v21

    goto :goto_2b

    :sswitch_6
    const-string v1, "video"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    move-object/from16 v10, v45

    goto :goto_2b

    :sswitch_7
    const-string v1, "voice"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2b

    :sswitch_8
    const-string v1, "document"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_2b
    iget-object v9, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaItemJson;->A02:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaItemJson;->A03:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaItemJson;->A01:Ljava/lang/Long;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaItemJson;->A00:Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaDescriptorJson;

    if-eqz v0, :cond_53

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaDescriptorJson;->A04:Ljava/lang/String;

    if-eqz v1, :cond_53

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_53

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_53

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaDescriptorJson;->A01:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaDescriptorJson;->A00:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaDescriptorJson;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaDescriptorJson;->A02:Ljava/lang/Long;

    new-instance v15, LX/ETp;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/ETp;->A04:Ljava/lang/String;

    iput-object v5, v15, LX/ETp;->A01:Ljava/lang/Integer;

    iput-object v4, v15, LX/ETp;->A00:Ljava/lang/Integer;

    iput-object v1, v15, LX/ETp;->A03:Ljava/lang/String;

    iput-object v0, v15, LX/ETp;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_53
    new-instance v0, LX/ETq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/ETq;->A01:Ljava/lang/Integer;

    iput-object v9, v0, LX/ETq;->A03:Ljava/lang/String;

    iput-object v8, v0, LX/ETq;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/ETq;->A02:Ljava/lang/Long;

    iput-object v15, v0, LX/ETq;->A00:LX/ETp;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v15, v0

    goto :goto_2c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v15

    :cond_54
    :goto_2c
    instance-of v0, v15, LX/04R;

    if-nez v0, :cond_52

    if-eqz v15, :cond_52

    invoke-virtual {v11, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    :cond_55
    new-instance v0, LX/Fsl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v14, v0, LX/Fsl;->A00:I

    iput-object v13, v0, LX/Fsl;->A02:Ljava/lang/String;

    iput-object v12, v0, LX/Fsl;->A01:Ljava/lang/String;

    iput-object v11, v0, LX/Fsl;->A03:Ljava/util/List;

    goto/16 :goto_a1

    :pswitch_4
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0B:Lkotlinx/serialization/json/JsonElement;

    if-eqz v5, :cond_94

    :try_start_5
    sget-object v4, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A0A:[LX/0T4;

    sget-object v0, LX/GH9;->A00:LX/GH9;

    invoke-virtual {v4, v0, v5}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;

    goto :goto_2d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2d
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v0, "Skipping malformed car_rental_reservation_payload: "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "CarRentalReservationJson"

    invoke-static {v0, v5}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    instance-of v5, v4, LX/04R;

    const/4 v0, 0x0

    if-eqz v5, :cond_57

    move-object v4, v0

    :cond_57
    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;

    if-eqz v4, :cond_93

    iget v13, v4, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A00:I

    const/4 v0, 0x1

    const/4 v12, 0x0

    if-eq v13, v0, :cond_58

    move-object v0, v1

    goto/16 :goto_52

    :cond_58
    iget-object v5, v4, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A07:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A08:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Ea9;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    if-nez v0, :cond_59

    move-object v0, v1

    goto/16 :goto_52

    :cond_59
    iget-object v11, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v11, Ljava/math/BigDecimal;

    iget-object v10, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v10, Ljava/util/Currency;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationSupplierJson;

    if-eqz v0, :cond_60

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationSupplierJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_60

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_60

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A04:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;

    if-eqz v5, :cond_60

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_60

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_60

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw5;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dw5;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v7, v5, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_5a

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_5b

    :cond_5a
    move-object v7, v1

    :cond_5b
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;->A00()LX/ETO;

    move-result-object v6

    if-eqz v6, :cond_60

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;->A00()LX/ETO;

    move-result-object v5

    if-eqz v5, :cond_60

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5c

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5c
    const-string v0, "postpaid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5d

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_5d
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_5e
    :goto_2e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationLegalLinkJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationLegalLinkJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5e

    invoke-static {v1}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5e

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationLegalLinkJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5e

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-static {v1}, LX/Dvx;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5e

    new-instance v0, LX/EQb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/EQb;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/EQb;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_5f
    invoke-static {v11}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/Fso;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v13, v0, LX/Fso;->A00:I

    iput-object v9, v0, LX/Fso;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/Fso;->A08:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/Fso;->A04:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/Fso;->A07:Ljava/lang/String;

    iput-object v7, v0, LX/Fso;->A03:Ljava/lang/Integer;

    iput-object v6, v0, LX/Fso;->A02:LX/ETO;

    iput-object v5, v0, LX/Fso;->A01:LX/ETO;

    iput-object v11, v0, LX/Fso;->A09:Ljava/math/BigDecimal;

    iput-object v10, v0, LX/Fso;->A0A:Ljava/util/Currency;

    iput-boolean v14, v0, LX/Fso;->A0C:Z

    iput-object v12, v0, LX/Fso;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/Fso;->A0B:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_52

    :cond_60
    move-object v0, v1

    goto/16 :goto_52

    :pswitch_5
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v13, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A05:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;

    if-eqz v13, :cond_94

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_61

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_61
    iget v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A00:I

    move/from16 v40, v0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;->A00()LX/ESS;

    move-result-object v24

    :goto_2f
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0A:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A07:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A06:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_30
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A01:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    const/4 v12, 0x0

    if-eqz v0, :cond_73

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;->A00:Ljava/lang/String;

    move-object/from16 v36, v0

    :goto_31
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    if-eqz v0, :cond_72

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;->A00:Ljava/lang/String;

    move-object/from16 v35, v0

    :goto_32
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A03:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A02:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutStopsJson;

    if-eqz v0, :cond_71

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutStopsJson;->A01:Ljava/lang/String;

    move-object/from16 v33, v0

    :goto_33
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A06:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A05:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_34
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A08:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A04:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A02:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A07:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A05:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A0A:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_62
    :goto_35
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutDetailRowJson;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutDetailRowJson;->A01:Ljava/lang/String;

    if-eqz v4, :cond_62

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_62

    iget-object v15, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutDetailRowJson;->A00:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_36
    if-ge v5, v6, :cond_64

    aget-object v4, v7, v5

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_63

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const-string v0, "fare_rules"

    :goto_37
    invoke-static {v0, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    :goto_38
    new-instance v0, LX/EQf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/EQf;->A00:Ljava/lang/Integer;

    iput-object v8, v0, LX/EQf;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :pswitch_6
    const/4 v0, 0x0

    goto :goto_37

    :pswitch_7
    const-string v0, "excluded"

    goto :goto_37

    :pswitch_8
    const-string v0, "included"

    goto :goto_37

    :cond_63
    add-int/lit8 v5, v5, 0x1

    goto :goto_36

    :cond_64
    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_38

    :cond_65
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A01:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A0B:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_66
    :goto_39
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSeatAssignmentJson;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSeatAssignmentJson;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v4, :cond_66

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_66

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSeatAssignmentJson;->A02:Ljava/lang/String;

    if-eqz v4, :cond_66

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_66

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSeatAssignmentJson;->A00:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSeatAssignmentJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_67

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_67
    new-instance v0, LX/ETQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/ETQ;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/ETQ;->A00:Ljava/lang/Integer;

    iput-object v5, v0, LX/ETQ;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/ETQ;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_68
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_69
    :goto_3a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutBaggageJson;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutBaggageJson;->A02:Ljava/lang/String;

    if-eqz v4, :cond_69

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_69

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutBaggageJson;->A03:Ljava/lang/String;

    if-eqz v4, :cond_69

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_69

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutBaggageJson;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_69

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutBaggageJson;->A00:Ljava/lang/Integer;

    new-instance v0, LX/ETP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/ETP;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/ETP;->A01:Ljava/lang/Integer;

    iput-object v5, v0, LX/ETP;->A03:Ljava/lang/String;

    iput v15, v0, LX/ETP;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_6a
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutCarrierJson;

    const/4 v6, 0x0

    if-eqz v0, :cond_6c

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutCarrierJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6c

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v15, v6

    move-object v6, v0

    :goto_3b
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutCarrierJson;

    const/4 v5, 0x0

    if-eqz v0, :cond_6b

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutCarrierJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6b

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6b

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_6b

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6b

    const-string v5, " "

    invoke-static {v4, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_6b
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6d

    goto :goto_3c

    :cond_6c
    move-object v15, v6

    goto :goto_3b

    :goto_3c
    :try_start_6
    invoke-static {v0}, Ljava/time/LocalDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v10

    goto :goto_3d

    :cond_6d
    move-object v10, v15

    goto :goto_3e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v10

    :goto_3d
    instance-of v0, v10, LX/04R;

    if-eqz v0, :cond_6e

    move-object v10, v15

    :cond_6e
    check-cast v10, Ljava/time/LocalDate;

    :goto_3e
    new-instance v4, LX/EV6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v4, LX/EV6;->A07:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/EV6;->A03:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/EV6;->A01:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/EV6;->A06:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/EV6;->A04:Ljava/lang/String;

    iput-object v9, v4, LX/EV6;->A0A:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/EV6;->A00:Ljava/lang/String;

    iput-object v8, v4, LX/EV6;->A0B:Ljava/util/List;

    iput-object v7, v4, LX/EV6;->A09:Ljava/util/List;

    iput-object v6, v4, LX/EV6;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/EV6;->A05:Ljava/lang/String;

    iput-object v10, v4, LX/EV6;->A08:Ljava/time/LocalDate;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_34

    :cond_6f
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_70

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_70
    new-instance v4, LX/EUe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iput-object v0, v4, LX/EUe;->A03:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v4, LX/EUe;->A01:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v4, LX/EUe;->A00:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/EUe;->A04:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/EUe;->A06:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v4, LX/EUe;->A05:Ljava/lang/String;

    iput-object v11, v4, LX/EUe;->A07:Ljava/util/List;

    iput-object v12, v4, LX/EUe;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_30

    :cond_71
    move-object/from16 v33, v12

    goto/16 :goto_33

    :cond_72
    move-object/from16 v35, v12

    goto/16 :goto_32

    :cond_73
    move-object/from16 v36, v12

    goto/16 :goto_31

    :cond_74
    const/16 v24, 0x0

    goto/16 :goto_2f

    :cond_75
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;

    iget-object v14, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A01:Ljava/lang/String;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_76
    :goto_40
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutLoyaltyAccountJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutLoyaltyAccountJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_76

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_77
    new-instance v0, LX/EUt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/EUt;->A01:Ljava/lang/String;

    iput-object v12, v0, LX/EUt;->A07:Ljava/lang/String;

    iput-object v10, v0, LX/EUt;->A02:Ljava/lang/String;

    iput-object v9, v0, LX/EUt;->A05:Ljava/lang/String;

    iput-object v8, v0, LX/EUt;->A00:Ljava/lang/String;

    iput-object v7, v0, LX/EUt;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/EUt;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/EUt;->A06:Ljava/lang/String;

    iput-object v4, v0, LX/EUt;->A08:Ljava/util/List;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_78
    iget-object v10, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A03:Ljava/lang/String;

    iget-object v9, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A08:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_41
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A03:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A02:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A00:Ljava/lang/String;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A01:Ljava/lang/String;

    new-instance v0, LX/F5w;

    invoke-direct {v0, v7, v6, v5, v4}, LX/F5w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_79
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7a

    invoke-static {v7, v0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_42

    :cond_7a
    iget-object v6, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A09:Ljava/lang/String;

    iget-object v5, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A04:Ljava/lang/String;

    iget-object v4, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A05:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;->A00()LX/ESU;

    move-result-object v25

    :goto_43
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0D:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7c

    invoke-static {v12, v0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_44

    :cond_7b
    const/16 v25, 0x0

    goto :goto_43

    :cond_7c
    new-instance v0, LX/Fst;

    move-object/from16 v23, v0

    move-object/from16 v26, v39

    move-object/from16 v27, v38

    move-object/from16 v28, v37

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v1

    move-object/from16 v35, v22

    move-object/from16 v36, v11

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v12

    invoke-direct/range {v23 .. v40}, LX/Fst;-><init>(LX/ESS;LX/ESU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_52

    :pswitch_9
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A08:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;

    if-eqz v5, :cond_94

    iget v0, v5, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A00:I

    move/from16 v38, v0

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0B:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A09:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;->A00()LX/ESS;

    move-result-object v22

    :goto_45
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;

    if-eqz v0, :cond_86

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;->A01:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;->A00:Ljava/lang/String;

    new-instance v4, LX/ESX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/ESX;->A01:Ljava/lang/String;

    iput-object v6, v4, LX/ESX;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/ESX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_46
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A05:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;

    if-eqz v0, :cond_85

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v0, LX/EUg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/EUg;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/EUg;->A03:Ljava/lang/String;

    iput-object v9, v0, LX/EUg;->A06:Ljava/lang/String;

    iput-object v10, v0, LX/EUg;->A07:Ljava/lang/String;

    iput-object v11, v0, LX/EUg;->A00:Ljava/lang/String;

    iput-object v12, v0, LX/EUg;->A05:Ljava/lang/String;

    iput-object v13, v0, LX/EUg;->A04:Ljava/lang/String;

    iput-object v14, v0, LX/EUg;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array/range {v7 .. v14}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_83

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_83

    :cond_7d
    :goto_47
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A04:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;

    if-eqz v0, :cond_82

    iget-object v10, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;->A04:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;->A05:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;->A00:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;->A02:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;->A03:Ljava/lang/String;

    new-instance v13, LX/EUC;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/EUC;->A04:Ljava/lang/String;

    iput-object v9, v13, LX/EUC;->A05:Ljava/lang/String;

    iput-object v8, v13, LX/EUC;->A00:Ljava/lang/String;

    iput-object v7, v13, LX/EUC;->A02:Ljava/lang/String;

    iput-object v6, v13, LX/EUC;->A01:Ljava/lang/String;

    iput-object v0, v13, LX/EUC;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_48
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_49
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;

    iget-object v14, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A01:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A03:Ljava/lang/String;

    const/16 v20, 0x0

    invoke-static {v6}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A05:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A07:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A06:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A00:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A02:Ljava/lang/String;

    if-eqz v7, :cond_7e

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7e

    :goto_4a
    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A04:Ljava/lang/String;

    new-instance v0, LX/EUf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/EUf;->A01:Ljava/lang/String;

    iput-object v12, v0, LX/EUf;->A03:Ljava/lang/String;

    iput-object v11, v0, LX/EUf;->A05:Ljava/lang/String;

    iput-object v10, v0, LX/EUf;->A07:Ljava/lang/String;

    iput-object v9, v0, LX/EUf;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/EUf;->A00:Ljava/lang/String;

    iput-object v7, v0, LX/EUf;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/EUf;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_7e
    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A08:Ljava/util/List;

    if-eqz v6, :cond_81

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_7f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_80

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7f

    move-object/from16 v20, v7

    :cond_80
    check-cast v20, Ljava/lang/String;

    :cond_81
    move-object/from16 v7, v20

    goto :goto_4a

    :cond_82
    const/4 v13, 0x0

    goto :goto_48

    :cond_83
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_84
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_84

    move-object v1, v0

    goto/16 :goto_47

    :cond_85
    const/4 v1, 0x0

    goto/16 :goto_47

    :cond_86
    const/4 v4, 0x0

    goto/16 :goto_46

    :cond_87
    const/16 v22, 0x0

    goto/16 :goto_45

    :cond_88
    iget-object v12, v5, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A06:Ljava/lang/String;

    iget-object v11, v5, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0A:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A03:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A02:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A00:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A01:Ljava/lang/String;

    new-instance v0, LX/F5w;

    invoke-direct {v0, v9, v8, v7, v6}, LX/F5w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_89
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8a

    invoke-static {v9, v0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4c

    :cond_8a
    iget-object v8, v5, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0C:Ljava/lang/String;

    iget-object v7, v5, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A07:Ljava/lang/String;

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A08:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;->A00()LX/ESU;

    move-result-object v23

    :cond_8b
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0F:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8c

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4d

    :cond_8c
    new-instance v0, LX/Fsu;

    move-object/from16 v21, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v13

    move-object/from16 v26, v1

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v15

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v5

    invoke-direct/range {v21 .. v38}, LX/Fsu;-><init>(LX/ESS;LX/ESU;LX/ESX;LX/EUC;LX/EUg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_52

    :pswitch_a
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A09:Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;

    if-eqz v0, :cond_94

    iget v12, v0, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A00:I

    iget-object v11, v0, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A07:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A03:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A06:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A08:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A04:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A05:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A02:Ljava/lang/Long;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v1, :cond_8d

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;->A00()LX/ESU;

    move-result-object v4

    :goto_4e
    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8e

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4f

    :cond_8d
    const/4 v4, 0x0

    goto :goto_4e

    :cond_8e
    new-instance v0, LX/Fsq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, LX/Fsq;->A00:I

    iput-object v11, v0, LX/Fsq;->A07:Ljava/lang/String;

    iput-object v10, v0, LX/Fsq;->A03:Ljava/lang/String;

    iput-object v9, v0, LX/Fsq;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/Fsq;->A08:Ljava/lang/String;

    iput-object v7, v0, LX/Fsq;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/Fsq;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/Fsq;->A02:Ljava/lang/Long;

    iput-object v4, v0, LX/Fsq;->A01:LX/ESU;

    iput-object v1, v0, LX/Fsq;->A09:Ljava/util/List;

    goto/16 :goto_a1

    :pswitch_b
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v15, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A03:Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;

    if-eqz v15, :cond_94

    iget v0, v15, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A00:I

    move/from16 v22, v0

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0B:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v14, v15, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A09:Ljava/lang/String;

    iget-object v13, v15, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A06:Ljava/lang/String;

    iget-object v12, v15, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0A:Ljava/lang/String;

    iget-object v11, v15, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A05:Ljava/lang/Long;

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;

    const/4 v10, 0x0

    if-eqz v0, :cond_91

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;->A01:Ljava/lang/String;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;->A00:Ljava/lang/String;

    new-instance v9, LX/ESV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/ESV;->A01:Ljava/lang/String;

    iput-object v4, v9, LX/ESV;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/ESV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_50
    iget-object v4, v15, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;

    if-eqz v4, :cond_8f

    iget-object v8, v4, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A04:Ljava/lang/String;

    iget v7, v4, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A01:I

    iget v6, v4, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A00:I

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A03:Ljava/lang/String;

    iget-wide v4, v4, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A02:J

    new-instance v1, LX/ETo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/ETo;->A04:Ljava/lang/String;

    iput v7, v1, LX/ETo;->A01:I

    iput v6, v1, LX/ETo;->A00:I

    iput-object v0, v1, LX/ETo;->A03:Ljava/lang/String;

    iput-wide v4, v1, LX/ETo;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8f
    iget-object v0, v15, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;->A00()LX/ESU;

    move-result-object v10

    :cond_90
    iget-object v0, v15, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0D:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_92

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_51

    :cond_91
    move-object v9, v1

    goto :goto_50

    :cond_92
    iget-object v7, v15, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A04:Ljava/lang/Boolean;

    new-instance v0, LX/Fsr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v22

    iput v4, v0, LX/Fsr;->A00:I

    move-object/from16 v4, v21

    iput-object v4, v0, LX/Fsr;->A0B:Ljava/lang/String;

    move-object/from16 v4, v20

    iput-object v4, v0, LX/Fsr;->A0C:Ljava/lang/String;

    move-object/from16 v4, v19

    iput-object v4, v0, LX/Fsr;->A08:Ljava/lang/String;

    iput-object v14, v0, LX/Fsr;->A09:Ljava/lang/String;

    iput-object v13, v0, LX/Fsr;->A06:Ljava/lang/String;

    iput-object v12, v0, LX/Fsr;->A0A:Ljava/lang/String;

    iput-object v11, v0, LX/Fsr;->A05:Ljava/lang/Long;

    iput-object v9, v0, LX/Fsr;->A03:LX/ESV;

    iput-object v1, v0, LX/Fsr;->A02:LX/ETo;

    iput-object v6, v0, LX/Fsr;->A07:Ljava/lang/String;

    iput-object v10, v0, LX/Fsr;->A01:LX/ESU;

    iput-object v5, v0, LX/Fsr;->A0D:Ljava/util/List;

    iput-object v7, v0, LX/Fsr;->A04:Ljava/lang/Boolean;

    goto/16 :goto_a1

    :pswitch_c
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A05:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00()LX/Fsp;

    move-result-object v1

    goto :goto_53

    :pswitch_d
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A07:Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;

    if-eqz v4, :cond_94

    iget v15, v4, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A00:I

    const/4 v14, 0x0

    const/4 v6, 0x1

    if-ne v15, v6, :cond_94

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A03:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A06:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Ea9;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_94

    iget-object v13, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v13, Ljava/math/BigDecimal;

    iget-object v12, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v12, Ljava/util/Currency;

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0C:Ljava/util/List;

    instance-of v0, v7, Ljava/util/Collection;

    const-string v8, "total"

    if-eqz v0, :cond_ff

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ff

    goto :goto_53

    :pswitch_e
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A04:Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;

    if-eqz v7, :cond_94

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12d

    const/4 v0, 0x0

    :cond_93
    :goto_52
    move-object v1, v0

    :cond_94
    :goto_53
    :pswitch_f
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A06:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0D:Z

    move/from16 v63, v0

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A07:Ljava/lang/String;

    if-nez v5, :cond_95

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A07:Ljava/lang/String;

    :cond_95
    sget-object v0, LX/EGs;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_96
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, LX/EGs;

    iget-object v0, v0, LX/EGs;->wireValue:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    :goto_54
    check-cast v20, LX/EGs;

    if-nez v20, :cond_97

    sget-object v20, LX/EGs;->A03:LX/EGs;

    :cond_97
    iget-wide v4, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00:J

    move-wide/from16 v61, v4

    iget-object v9, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A04:Ljava/lang/Long;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0A:Ljava/lang/String;

    sget-object v4, LX/EHO;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_98
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/EHO;

    iget-object v4, v4, LX/EHO;->wireValue:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_98

    :goto_55
    check-cast v8, LX/EHO;

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A09:Ljava/lang/String;

    sget-object v4, LX/EHa;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_99
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/EHa;

    iget-object v4, v4, LX/EHa;->wireValue:Ljava/lang/String;

    invoke-static {v4, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_99

    :goto_56
    check-cast v7, LX/EHa;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0M:Ljava/lang/String;

    if-eqz v4, :cond_129

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_57
    iget-object v10, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0D:Ljava/lang/String;

    sget-object v4, LX/EGS;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_128

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/EGS;

    iget-object v4, v4, LX/EGS;->wireValue:Ljava/lang/String;

    invoke-static {v4, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9a

    :goto_58
    check-cast v5, LX/EGS;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_127

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_59
    new-instance v43, LX/EUA;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v43

    iput-object v9, v10, LX/EUA;->A03:Ljava/lang/Long;

    iput-object v8, v10, LX/EUA;->A02:LX/EHO;

    iput-object v7, v10, LX/EUA;->A01:LX/EHa;

    iput-object v6, v10, LX/EUA;->A05:Ljava/lang/String;

    iput-object v5, v10, LX/EUA;->A00:LX/EGS;

    iput-object v4, v10, LX/EUA;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A06:Ljava/lang/String;

    if-eqz v4, :cond_126

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_5a
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A08:Ljava/lang/String;

    if-eqz v4, :cond_125

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :goto_5b
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0K:Ljava/lang/String;

    if-eqz v4, :cond_124

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    :goto_5c
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0L:Ljava/lang/String;

    if-eqz v4, :cond_123

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :goto_5d
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_122

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    :goto_5e
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPermissionQuestionJson;

    if-eqz v4, :cond_121

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalPermissionQuestionJson;->A00:Ljava/lang/String;

    if-eqz v4, :cond_121

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    :goto_5f
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_120

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    :goto_60
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_11f

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    :goto_61
    iget-object v5, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0J:Ljava/lang/String;

    sget-object v4, LX/EGr;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v4, v19

    check-cast v4, LX/EGr;

    iget-object v4, v4, LX/EGr;->wireValue:Ljava/lang/String;

    invoke-static {v4, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9b

    :goto_62
    check-cast v19, LX/EGr;

    if-nez v19, :cond_9c

    sget-object v19, LX/EGr;->A02:LX/EGr;

    :cond_9c
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalPreviewTemplateJson;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v18, :cond_9d

    move-object/from16 v4, v18

    instance-of v4, v4, Lkotlinx/serialization/json/JsonNull;

    const/16 v36, 0x1

    if-eqz v4, :cond_9e

    :cond_9d
    const/16 v36, 0x0

    :cond_9e
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;

    if-eqz v4, :cond_9f

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;->A01:Ljava/lang/String;

    if-eqz v4, :cond_9f

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_a1

    :cond_9f
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_a0

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_a1

    :cond_a0
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :cond_a1
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_11d

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    :goto_63
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;

    if-eqz v4, :cond_a3

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;->A00:Ljava/lang/String;

    if-eqz v5, :cond_a2

    invoke-static {v5}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_a4

    :cond_a2
    iget-object v4, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;->A03:Ljava/lang/String;

    if-eqz v4, :cond_a3

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_a4

    :cond_a3
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_a4
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;

    if-eqz v4, :cond_11c

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;->A02:Ljava/lang/String;

    if-eqz v4, :cond_11c

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    :goto_64
    iget-object v5, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;->A01:Ljava/lang/String;

    if-eqz v4, :cond_11b

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    :goto_65
    iget-object v4, v5, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;->A00:Ljava/lang/String;

    if-eqz v4, :cond_11a

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    :goto_66
    iget-object v4, v5, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;->A02:Ljava/lang/String;

    if-eqz v4, :cond_119

    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :goto_67
    iget-boolean v4, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0C:Z

    if-eqz v4, :cond_a5

    const-string v4, "pending"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_a6

    :cond_a5
    const/16 v25, 0x0

    :cond_a6
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A05:Ljava/lang/Long;

    move-object/from16 v24, v0

    if-eqz v0, :cond_a7

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gez v0, :cond_a8

    :cond_a7
    const/16 v24, 0x0

    :cond_a8
    const/4 v11, 0x0

    if-eqz v17, :cond_108

    move-object v10, v11

    :cond_a9
    :goto_68
    iget-object v8, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A04:Lcom/meta/hatch/ui/chat/permissions/PaymentSetupDisplayJson;

    if-eqz v8, :cond_b8

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/permissions/PaymentSetupDisplayJson;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_aa
    :goto_69
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/PaymentSetupWalletJson;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/permissions/PaymentSetupWalletJson;->A01:Ljava/lang/String;

    sget-object v0, LX/EI7;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_ab
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/EI7;

    invoke-virtual {v0, v4}, LX/EI7;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ab

    :goto_6a
    check-cast v3, LX/EI7;

    if-eqz v3, :cond_aa

    iget-object v0, v3, LX/EI7;->connectorId:Ljava/lang/String;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/permissions/PaymentSetupWalletJson;->A00:Ljava/lang/String;

    if-eqz v4, :cond_ac

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    :goto_6b
    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_ac
    move-object v4, v11

    goto :goto_6b

    :cond_ad
    const/4 v3, 0x0

    goto :goto_6a

    :cond_ae
    invoke-static {v6}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v3, v8, Lcom/meta/hatch/ui/chat/permissions/PaymentSetupDisplayJson;->A02:Ljava/lang/String;

    sget-object v0, LX/EI7;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_af
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/EI7;

    invoke-virtual {v0, v3}, LX/EI7;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_af

    :goto_6c
    check-cast v6, LX/EI7;

    if-eqz v6, :cond_b0

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b1

    :cond_b0
    move-object v6, v11

    :cond_b1
    iget-object v3, v8, Lcom/meta/hatch/ui/chat/permissions/PaymentSetupDisplayJson;->A03:Ljava/lang/String;

    const-string v0, "ready"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b6

    move-object/from16 v5, v45

    :goto_6d
    iget-object v3, v8, Lcom/meta/hatch/ui/chat/permissions/PaymentSetupDisplayJson;->A00:Ljava/lang/String;

    sget-object v0, LX/EGV;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/EGV;

    iget-object v0, v0, LX/EGV;->wireValue:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    :goto_6e
    check-cast v4, LX/EGV;

    iget-object v8, v8, Lcom/meta/hatch/ui/chat/permissions/PaymentSetupDisplayJson;->A01:Ljava/lang/String;

    sget-object v0, LX/EGI;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/EGI;

    iget-object v0, v0, LX/EGI;->wireValue:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    :goto_6f
    check-cast v3, LX/EGI;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v23, LX/ETr;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v5, v0, LX/ETr;->A03:Ljava/lang/Integer;

    iput-object v7, v0, LX/ETr;->A04:Ljava/util/List;

    iput-object v4, v0, LX/ETr;->A00:LX/EGV;

    iput-object v6, v0, LX/ETr;->A02:LX/EI7;

    iput-object v3, v0, LX/ETr;->A01:LX/EGI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_70

    :cond_b4
    const/4 v3, 0x0

    goto :goto_6f

    :cond_b5
    const/4 v4, 0x0

    goto :goto_6e

    :cond_b6
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6d

    :cond_b7
    const/4 v6, 0x0

    goto :goto_6c

    :cond_b8
    const/16 v23, 0x0

    :goto_70
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPaymentProviderJson;

    if-eqz v0, :cond_bc

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalPaymentProviderJson;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalPaymentProviderJson;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalPaymentProviderJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalPaymentProviderTermsJson;

    if-eqz v0, :cond_bb

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalPaymentProviderTermsJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_bb

    invoke-static {v2}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_bb

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalPaymentProviderTermsJson;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b9
    :goto_71
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutLegalLinkJson;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutLegalLinkJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_b9

    invoke-static {v2}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b9

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutLegalLinkJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b9

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b9

    new-instance v0, LX/EQe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/EQe;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/EQe;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :cond_ba
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bb

    new-instance v5, LX/EQd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/EQd;->A00:Ljava/lang/String;

    iput-object v4, v5, LX/EQd;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_bb
    new-instance v22, LX/EST;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v7, v0, LX/EST;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/EST;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/EST;->A00:LX/EQd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_72

    :cond_bc
    const/16 v22, 0x0

    :goto_72
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    if-eqz v0, :cond_bd

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;->A00:Ljava/lang/Boolean;

    move-object/from16 v41, v0

    :goto_73
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_151

    instance-of v0, v3, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_151

    goto :goto_74

    :cond_bd
    const/16 v41, 0x0

    goto :goto_73

    :goto_74
    :try_start_7
    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0K:[LX/0T4;

    sget-object v0, LX/GHN;->A00:LX/GHN;

    invoke-virtual {v2, v0, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;

    goto :goto_75
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v9

    :goto_75
    invoke-static {v9}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v15, "ConnectorCheckoutCardJson"

    if-nez v0, :cond_150

    check-cast v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;

    sget-object v0, LX/EeO;->A00:LX/1IL;

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_151

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, LX/1IL;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_151

    const/16 v55, 0x1

    const/16 v56, 0x3

    move/from16 v0, v56

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v8

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v51

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_76
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPriceLineJson;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPriceLineJson;->A02:Ljava/lang/String;

    sget-object v0, LX/EGT;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_be
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/EGT;

    iget-object v0, v0, LX/EGT;->wireValue:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_be

    :goto_77
    check-cast v5, LX/EGT;

    const/4 v4, 0x0

    if-eqz v5, :cond_c0

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPriceLineJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c0

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c0

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPriceLineJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPriceLineJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPriceLineInfoJson;

    if-eqz v0, :cond_bf

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPriceLineInfoJson;->A00()LX/EQT;

    move-result-object v4

    :cond_bf
    new-instance v0, LX/ETK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/ETK;->A01:LX/EGT;

    iput-object v3, v0, LX/ETK;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/ETK;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/ETK;->A00:LX/EQT;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_78
    move-object/from16 v2, v51

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_76

    :cond_c0
    move-object v0, v11

    goto :goto_78

    :cond_c1
    const/4 v5, 0x0

    goto :goto_77

    :cond_c2
    move-object/from16 v0, v51

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c3

    const-string v0, "Dropping connector checkout card with an unsupported price line"

    invoke-static {v15, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b3

    :cond_c3
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0H:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v47

    :cond_c4
    :goto_79
    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutItemJson;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutItemJson;->A01:Ljava/lang/String;

    if-eqz v2, :cond_c4

    invoke-static {v2}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c4

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutItemJson;->A03:Ljava/lang/String;

    if-eqz v2, :cond_c4

    invoke-static {v2}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c4

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutItemJson;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_c9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_7a
    move/from16 v2, v55

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutItemJson;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/Dw5;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutItemJson;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Dw5;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutItemJson;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/Dw5;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutItemJson;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/Dw5;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutItemJson;->A07:Ljava/util/List;

    if-eqz v8, :cond_c5

    if-nez v0, :cond_c6

    :cond_c5
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_c6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v40

    :cond_c7
    :goto_7b
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-static/range {v40 .. v40}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    :cond_c8
    new-instance v0, LX/EUb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/EUb;->A01:Ljava/lang/String;

    iput-object v12, v0, LX/EUb;->A03:Ljava/lang/String;

    iput v7, v0, LX/EUb;->A00:I

    iput-object v6, v0, LX/EUb;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/EUb;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/EUb;->A06:Ljava/lang/String;

    iput-object v3, v0, LX/EUb;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/EUb;->A07:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_79

    :cond_c9
    const/4 v3, 0x1

    goto :goto_7a

    :cond_ca
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v40

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/EUb;

    iget-object v2, v0, LX/EUb;->A01:Ljava/lang/String;

    move-object/from16 v0, v40

    invoke-static {v2, v4, v3, v0}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7c

    :cond_cb
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0G:Ljava/util/List;

    move-object/from16 v57, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v54

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v53

    :cond_cc
    :goto_7d
    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutFulfillmentJson;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutFulfillmentJson;->A04:Ljava/lang/String;

    sget-object v0, LX/EGU;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_cd
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/EGU;

    iget-object v0, v0, LX/EGU;->wireValue:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cd

    :goto_7e
    check-cast v14, LX/EGU;

    const/16 v52, 0x0

    if-eqz v14, :cond_cc

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutFulfillmentJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_cc

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_cc

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutFulfillmentJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw5;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutFulfillmentJson;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ce
    :goto_7f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ce

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7f

    :cond_cf
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutFulfillmentJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw5;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutFulfillmentJson;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d0
    :goto_80
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_80

    :cond_d1
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutFulfillmentJson;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Dw5;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    if-eqz v8, :cond_d2

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutFulfillmentJson;->A05:Ljava/lang/String;

    const-string v0, "provider_account"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_d3

    :cond_d2
    const/4 v6, 0x0

    :cond_d3
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutFulfillmentJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutFulfillmentDetailsJson;

    if-eqz v0, :cond_d4

    sget-object v2, LX/EGU;->A02:LX/EGU;

    if-ne v14, v2, :cond_d4

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutFulfillmentDetailsJson;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutFulfillmentDetailsJson;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutFulfillmentDetailsJson;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutFulfillmentDetailsJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/ETL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/ETL;->A00:Ljava/lang/String;

    iput-object v4, v0, LX/ETL;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/ETL;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/ETL;->A02:Ljava/lang/String;

    const/16 v47, 0x0

    sput v47, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d4

    move-object/from16 v52, v0

    :cond_d4
    new-instance v2, LX/EUs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/EUs;->A04:Ljava/lang/String;

    iput-object v14, v2, LX/EUs;->A01:LX/EGU;

    move-object/from16 v0, v50

    iput-object v0, v2, LX/EUs;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/EUs;->A06:Ljava/util/List;

    move-object/from16 v0, v49

    iput-object v0, v2, LX/EUs;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/EUs;->A07:Ljava/util/List;

    move-object/from16 v0, v48

    iput-object v0, v2, LX/EUs;->A05:Ljava/lang/String;

    iput-boolean v6, v2, LX/EUs;->A08:Z

    move-object/from16 v0, v52

    iput-object v0, v2, LX/EUs;->A00:LX/ETL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v54

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7d

    :cond_d5
    const/4 v14, 0x0

    goto/16 :goto_7e

    :cond_d6
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_81
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/EUs;

    iget-object v0, v0, LX/EUs;->A04:Ljava/lang/String;

    invoke-static {v0, v3, v4, v2}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_81

    :cond_d7
    if-eqz v8, :cond_d8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->size()I

    move-result v0

    if-eq v3, v0, :cond_d8

    const-string v0, "Dropping connector checkout card with an unsupported or duplicate fulfillment"

    invoke-static {v15, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b3

    :cond_d8
    invoke-static {v2}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUs;

    if-eqz v0, :cond_da

    if-eqz v8, :cond_da

    iget-object v3, v0, LX/EUs;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_da

    invoke-static/range {v40 .. v40}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_82
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EUb;

    iget-object v2, v2, LX/EUb;->A01:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_82

    :cond_d9
    iget-object v14, v0, LX/EUs;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/EUs;->A01:LX/EGU;

    iget-object v12, v0, LX/EUs;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/EUs;->A06:Ljava/util/List;

    iget-object v6, v0, LX/EUs;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/EUs;->A05:Ljava/lang/String;

    iget-boolean v4, v0, LX/EUs;->A08:Z

    iget-object v3, v0, LX/EUs;->A00:LX/ETL;

    move/from16 v2, v55

    move/from16 v0, v56

    invoke-static {v2, v0, v14, v13, v7}, LX/Dw0;->A1D(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/EUs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/EUs;->A04:Ljava/lang/String;

    iput-object v13, v0, LX/EUs;->A01:LX/EGU;

    iput-object v12, v0, LX/EUs;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/EUs;->A06:Ljava/util/List;

    iput-object v6, v0, LX/EUs;->A03:Ljava/lang/String;

    iput-object v15, v0, LX/EUs;->A07:Ljava/util/List;

    iput-object v5, v0, LX/EUs;->A05:Ljava/lang/String;

    iput-boolean v4, v0, LX/EUs;->A08:Z

    iput-object v3, v0, LX/EUs;->A00:LX/ETL;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_da
    invoke-static/range {v40 .. v40}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_83
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/EUb;

    iget-object v0, v0, LX/EUb;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_83

    :cond_db
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_84
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dc

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/EUs;

    iget-object v0, v0, LX/EUs;->A01:LX/EGU;

    invoke-static {v0, v4}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_84

    :cond_dc
    const/16 v57, 0x1

    if-eqz v8, :cond_dd

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v54, 0x1

    move/from16 v0, v55

    if-eq v2, v0, :cond_de

    :cond_dd
    const/16 v54, 0x0

    :cond_de
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v52

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v53

    :goto_85
    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12e

    invoke-static/range {v53 .. v53}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/EGU;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v54, :cond_fc

    const/4 v7, 0x0

    :cond_df
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUs;

    iget-object v6, v0, LX/EUs;->A02:Ljava/lang/String;

    if-eqz v6, :cond_e0

    :goto_86
    invoke-static {v12}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EUs;

    if-eqz v3, :cond_f5

    iget-object v0, v3, LX/EUs;->A00:LX/ETL;

    if-nez v0, :cond_f1

    move-object v5, v11

    :goto_87
    if-eqz v5, :cond_f6

    iget-object v4, v5, LX/EUR;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/EUR;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f7

    new-instance v2, LX/FsY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FsY;->A00:Ljava/lang/String;

    iput-object v11, v2, LX/FsY;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_88
    new-instance v0, LX/ESO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/ESO;->A00:I

    iput-object v6, v0, LX/ESO;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/ESO;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-gtz v7, :cond_e1

    if-nez v6, :cond_e1

    move-object/from16 v60, v11

    if-eqz v4, :cond_e2

    :cond_e1
    move-object/from16 v60, v0

    :cond_e2
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v50

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v49

    :goto_89
    invoke-interface/range {v49 .. v49}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-interface/range {v49 .. v49}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v48, v3, 0x1

    if-gez v3, :cond_e3

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_93

    :cond_e3
    check-cast v15, LX/EUs;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v0, v55

    if-ne v3, v0, :cond_e9

    const/16 v47, 0x0

    :goto_8a
    if-nez v54, :cond_e8

    if-nez v8, :cond_e4

    if-nez v5, :cond_e8

    :cond_e4
    :goto_8b
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v7

    iget-object v6, v15, LX/EUs;->A02:Ljava/lang/String;

    iget-object v0, v15, LX/EUs;->A06:Ljava/util/List;

    move-object/from16 v59, v0

    invoke-interface/range {v59 .. v59}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e7

    iget-object v0, v15, LX/EUs;->A05:Ljava/lang/String;

    if-nez v0, :cond_e7

    if-eqz v6, :cond_e5

    new-instance v3, LX/Fsa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/Fsa;->A00:Ljava/lang/String;

    :goto_8c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e5
    if-eqz v57, :cond_ea

    iget-object v0, v15, LX/EUs;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e6
    :goto_8d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ea

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EUb;

    if-eqz v3, :cond_e6

    new-instance v0, LX/Fsc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/Fsc;->A00:LX/EUb;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8d

    :cond_e7
    iget-object v0, v15, LX/EUs;->A05:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v4, v15, LX/EUs;->A01:LX/EGU;

    move/from16 v0, v56

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Fsd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v59

    iput-object v0, v3, LX/Fsd;->A03:Ljava/util/List;

    move-object/from16 v0, v58

    iput-object v0, v3, LX/Fsd;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/Fsd;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/Fsd;->A00:LX/EGU;

    goto :goto_8c

    :cond_e8
    const/16 v57, 0x0

    goto :goto_8b

    :cond_e9
    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    goto :goto_8a

    :cond_ea
    iget-object v3, v15, LX/EUs;->A03:Ljava/lang/String;

    if-eqz v3, :cond_eb

    new-instance v0, LX/Fsb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/Fsb;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_eb
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ec

    sget-object v0, LX/Fse;->A00:LX/Fse;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ec
    invoke-static {v7}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v4

    new-instance v3, LX/EQU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-object v0, v3, LX/EQU;->A00:Ljava/lang/Integer;

    iput-object v4, v3, LX/EQU;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v50

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v48

    const/16 v57, 0x1

    goto/16 :goto_89

    :cond_ed
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_ef

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ef

    :cond_ee
    const/4 v4, 0x1

    :goto_8e
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/EUB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/EUB;->A00:LX/EGU;

    iput-object v2, v3, LX/EUB;->A03:LX/GiS;

    move-object/from16 v0, v60

    iput-object v0, v3, LX/EUB;->A02:LX/ESO;

    move-object/from16 v0, v50

    iput-object v0, v3, LX/EUB;->A04:Ljava/util/List;

    iput-boolean v4, v3, LX/EUB;->A05:Z

    iput-object v5, v3, LX/EUB;->A01:LX/EUR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v52

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_85

    :cond_ef
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ee

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUs;

    iget-boolean v0, v0, LX/EUs;->A08:Z

    if-nez v0, :cond_f0

    const/4 v4, 0x0

    goto :goto_8e

    :cond_f1
    iget-object v2, v3, LX/EUs;->A05:Ljava/lang/String;

    move-object/from16 v47, v2

    if-nez v2, :cond_f2

    iget-object v4, v3, LX/EUs;->A06:Ljava/util/List;

    invoke-static {v4}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v47

    :cond_f2
    iget-object v15, v0, LX/ETL;->A00:Ljava/lang/String;

    if-eqz v15, :cond_f3

    if-nez v2, :cond_f4

    :cond_f3
    move-object v15, v11

    :cond_f4
    iget-object v2, v3, LX/EUs;->A02:Ljava/lang/String;

    move-object/from16 v49, v2

    iget-object v2, v3, LX/EUs;->A03:Ljava/lang/String;

    move-object/from16 v48, v2

    iget-object v4, v0, LX/ETL;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/ETL;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/ETL;->A02:Ljava/lang/String;

    new-instance v5, LX/EUR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-object v0, v5, LX/EUR;->A05:Ljava/lang/String;

    iput-object v15, v5, LX/EUR;->A06:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v5, LX/EUR;->A00:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v5, LX/EUR;->A02:Ljava/lang/String;

    iput-object v4, v5, LX/EUR;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/EUR;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/EUR;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_87

    :cond_f5
    move-object v5, v11

    :cond_f6
    move-object v4, v11

    :cond_f7
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v0, v55

    if-le v2, v0, :cond_f8

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/FsZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/FsZ;->A01:LX/EGU;

    iput v0, v2, LX/FsZ;->A00:I

    :goto_8f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_88

    :cond_f8
    invoke-static {v12}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUs;

    iget-object v3, v0, LX/EUs;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/EUs;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f9

    new-instance v2, LX/FsY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FsY;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/FsY;->A01:Ljava/lang/String;

    goto :goto_8f

    :cond_f9
    if-eqz v3, :cond_fa

    new-instance v2, LX/FsY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/FsY;->A00:Ljava/lang/String;

    iput-object v11, v2, LX/FsY;->A01:Ljava/lang/String;

    goto :goto_8f

    :cond_fa
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/FsX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/FsX;->A00:LX/EGU;

    goto :goto_8f

    :cond_fb
    move-object v6, v11

    goto/16 :goto_86

    :cond_fc
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_90
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUs;

    iget-object v0, v0, LX/EUs;->A07:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_90

    :cond_fd
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_91
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUb;

    if-eqz v0, :cond_fe

    iget v0, v0, LX/EUb;->A00:I

    :goto_92
    add-int/2addr v7, v0

    goto :goto_91

    :cond_fe
    const/4 v0, 0x0

    goto :goto_92

    :cond_ff
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :cond_100
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_101

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_100

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_100

    invoke-static {}, LX/fax;->A21()V

    :goto_93
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_101
    if-ne v5, v6, :cond_94

    invoke-static {v7}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;

    if-eqz v0, :cond_102

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A03:Ljava/lang/String;

    :goto_94
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_95
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_103

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A00:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A01:Ljava/lang/String;

    invoke-static {v7, v5}, LX/Ea9;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0Cn;

    move-result-object v5

    if-eqz v5, :cond_94

    iget-object v8, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, Ljava/math/BigDecimal;

    iget-object v5, v5, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v5, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_94

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A03:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A02:Ljava/lang/String;

    if-eqz v5, :cond_94

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_94

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/ESW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/ESW;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/ESW;->A00:Ljava/lang/String;

    iput-object v8, v0, LX/ESW;->A02:Ljava/math/BigDecimal;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_95

    :cond_102
    move-object v0, v1

    goto :goto_94

    :cond_103
    invoke-static {v11}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESW;

    iget-object v0, v0, LX/ESW;->A02:Ljava/math/BigDecimal;

    invoke-virtual {v13, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-nez v0, :cond_94

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_94

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_94

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_94

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_94

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    if-eqz v0, :cond_104

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;->A00()LX/ESS;

    move-result-object v1

    :cond_104
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v6}, LX/8Or;->A1R(II)Z

    move-result v20

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_96
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_105

    invoke-static {v8, v0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_96

    :cond_105
    iget-object v7, v4, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A07:Ljava/lang/String;

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A04:Ljava/lang/String;

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A05:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v0, :cond_106

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;->A00()LX/ESU;

    move-result-object v14

    :cond_106
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0B:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_97
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_107

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_97

    :cond_107
    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/Fss;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v15, v0, LX/Fss;->A00:I

    iput-object v10, v0, LX/Fss;->A07:Ljava/lang/String;

    iput-object v9, v0, LX/Fss;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/Fss;->A01:LX/ESS;

    iput-object v13, v0, LX/Fss;->A08:Ljava/math/BigDecimal;

    iput-object v12, v0, LX/Fss;->A09:Ljava/util/Currency;

    iput-object v11, v0, LX/Fss;->A0C:Ljava/util/List;

    move/from16 v1, v20

    iput-boolean v1, v0, LX/Fss;->A0E:Z

    move/from16 v1, v22

    iput-boolean v1, v0, LX/Fss;->A0D:Z

    iput-object v8, v0, LX/Fss;->A0A:Ljava/util/List;

    iput-object v7, v0, LX/Fss;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/Fss;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/Fss;->A04:Ljava/lang/String;

    iput-object v14, v0, LX/Fss;->A02:LX/ESU;

    iput-object v4, v0, LX/Fss;->A0B:Ljava/util/List;

    goto/16 :goto_a1

    :cond_108
    instance-of v0, v1, LX/Fsr;

    if-eqz v0, :cond_10c

    move-object v0, v1

    check-cast v0, LX/Fsr;

    iget-object v3, v0, LX/Fsr;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/EZN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_109

    iget-object v3, v0, LX/Fsr;->A03:LX/ESV;

    if-eqz v3, :cond_10b

    iget-object v3, v3, LX/ESV;->A00:Ljava/lang/String;

    if-eqz v3, :cond_10b

    invoke-static {v3}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_109
    :goto_98
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/Fsr;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/Dw5;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/Fsr;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/Fsr;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/Dw5;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/Fsr;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/Dw5;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/EUD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/EUD;->A02:Ljava/lang/String;

    iput-object v6, v10, LX/EUD;->A00:Ljava/lang/Integer;

    iput-object v5, v10, LX/EUD;->A04:Ljava/lang/String;

    iput-object v4, v10, LX/EUD;->A05:Ljava/lang/String;

    iput-object v3, v10, LX/EUD;->A03:Ljava/lang/String;

    iput-object v0, v10, LX/EUD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_99
    iget-object v0, v10, LX/EUD;->A02:Ljava/lang/String;

    if-nez v0, :cond_10a

    iget-object v0, v10, LX/EUD;->A04:Ljava/lang/String;

    if-nez v0, :cond_10a

    iget-object v0, v10, LX/EUD;->A03:Ljava/lang/String;

    if-nez v0, :cond_10a

    iget-object v0, v10, LX/EUD;->A01:Ljava/lang/String;

    if-eqz v0, :cond_118

    :cond_10a
    if-eqz v16, :cond_a9

    invoke-static/range {v16 .. v16}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_a9

    sget-object v3, LX/FUc;->A00:Ljava/util/Set;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_9a
    if-ge v4, v5, :cond_114

    invoke-static {v6, v0, v4}, LX/Dw3;->A19(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9a

    :cond_10b
    move-object v7, v11

    goto :goto_98

    :cond_10c
    instance-of v0, v1, LX/Fsq;

    if-eqz v0, :cond_10d

    move-object v0, v1

    check-cast v0, LX/Fsq;

    iget-object v3, v0, LX/Fsq;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/EZN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/Fsq;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/Dw5;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/Fsq;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/Fsq;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/Dw5;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/Fsq;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Dw5;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/EUD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/EUD;->A02:Ljava/lang/String;

    iput-object v6, v10, LX/EUD;->A00:Ljava/lang/Integer;

    iput-object v5, v10, LX/EUD;->A04:Ljava/lang/String;

    iput-object v4, v10, LX/EUD;->A05:Ljava/lang/String;

    iput-object v3, v10, LX/EUD;->A03:Ljava/lang/String;

    iput-object v0, v10, LX/EUD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_99

    :cond_10d
    instance-of v0, v1, LX/Fsu;

    if-eqz v0, :cond_118

    move-object v7, v1

    check-cast v7, LX/Fsu;

    const-string v0, "authorization_limit"

    invoke-static {v7, v0}, LX/FUc;->A00(LX/Fsu;Ljava/lang/String;)LX/F5w;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_10e

    move-object v10, v11

    goto/16 :goto_68

    :cond_10e
    const-string v0, "total"

    invoke-static {v7, v0}, LX/FUc;->A00(LX/Fsu;Ljava/lang/String;)LX/F5w;

    move-result-object v3

    iget-object v0, v7, LX/Fsu;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v3, :cond_10f

    iget-object v4, v3, LX/F5w;->A00:Ljava/lang/String;

    if-nez v4, :cond_113

    :cond_10f
    iget-object v4, v7, LX/Fsu;->A06:Ljava/lang/String;

    if-nez v4, :cond_113

    move-object v5, v11

    :goto_9b
    if-eqz v3, :cond_110

    iget-object v4, v3, LX/F5w;->A01:Ljava/lang/String;

    if-nez v4, :cond_111

    :cond_110
    iget-object v4, v7, LX/Fsu;->A0A:Ljava/lang/String;

    :cond_111
    iget-object v3, v7, LX/Fsu;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/Dw5;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v7, LX/Fsu;->A08:Ljava/lang/String;

    if-eqz v7, :cond_112

    invoke-static {v7}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_112
    new-instance v10, LX/EUD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/EUD;->A02:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v10, LX/EUD;->A00:Ljava/lang/Integer;

    iput-object v5, v10, LX/EUD;->A04:Ljava/lang/String;

    iput-object v4, v10, LX/EUD;->A05:Ljava/lang/String;

    iput-object v3, v10, LX/EUD;->A03:Ljava/lang/String;

    iput-object v6, v10, LX/EUD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_99

    :cond_113
    invoke-static {v4}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9b

    :cond_114
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_a9

    :try_start_8
    sget-object v0, LX/aPT;->A00:LX/32Z;

    move-object/from16 v3, v16

    invoke-virtual {v0, v3}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    goto :goto_9c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_9c
    instance-of v0, v3, LX/04R;

    if-nez v0, :cond_115

    move-object v4, v3

    :cond_115
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_118

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_118

    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_118

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_116

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_116

    goto/16 :goto_68

    :cond_116
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_117
    :goto_9d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_118
    move-object v10, v11

    goto/16 :goto_68

    :sswitch_9
    const-string v0, "payment_method_label"

    goto :goto_9e

    :sswitch_a
    const-string v0, "card_last4"

    goto :goto_9e

    :sswitch_b
    const-string v0, "card_brand"

    :goto_9e
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_118

    iget-object v0, v10, LX/EUD;->A03:Ljava/lang/String;

    if-nez v0, :cond_117

    iget-object v0, v10, LX/EUD;->A01:Ljava/lang/String;

    goto :goto_a0

    :sswitch_c
    const-string v0, "currency"

    goto :goto_9f

    :sswitch_d
    const-string v0, "amount"

    :goto_9f
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_118

    iget-object v0, v10, LX/EUD;->A04:Ljava/lang/String;

    goto :goto_a0

    :sswitch_e
    const-string v0, "merchant_url"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_118

    iget-object v0, v10, LX/EUD;->A02:Ljava/lang/String;

    :goto_a0
    if-eqz v0, :cond_118

    goto :goto_9d

    :cond_119
    const/16 v30, 0x0

    goto/16 :goto_67

    :cond_11a
    const/16 v32, 0x0

    goto/16 :goto_66

    :cond_11b
    const/16 v33, 0x0

    goto/16 :goto_65

    :cond_11c
    const/16 v35, 0x0

    goto/16 :goto_64

    :cond_11d
    const/16 v37, 0x0

    goto/16 :goto_63

    :cond_11e
    const/16 v19, 0x0

    goto/16 :goto_62

    :cond_11f
    const/16 v39, 0x0

    goto/16 :goto_61

    :cond_120
    const/16 v38, 0x0

    goto/16 :goto_60

    :cond_121
    const/16 v34, 0x0

    goto/16 :goto_5f

    :cond_122
    const/16 v31, 0x0

    goto/16 :goto_5e

    :cond_123
    const/16 v29, 0x0

    goto/16 :goto_5d

    :cond_124
    const/16 v28, 0x0

    goto/16 :goto_5c

    :cond_125
    const/16 v27, 0x0

    goto/16 :goto_5b

    :cond_126
    const/16 v26, 0x0

    goto/16 :goto_5a

    :cond_127
    const/4 v4, 0x0

    goto/16 :goto_59

    :cond_128
    const/4 v5, 0x0

    goto/16 :goto_58

    :cond_129
    const/4 v6, 0x0

    goto/16 :goto_57

    :cond_12a
    const/4 v7, 0x0

    goto/16 :goto_56

    :cond_12b
    const/4 v8, 0x0

    goto/16 :goto_55

    :cond_12c
    const/16 v20, 0x0

    goto/16 :goto_54

    :cond_12d
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Fsk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/Fsk;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/Fsk;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/Fsk;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/Fsk;->A02:Ljava/lang/String;

    :goto_a1
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_52

    :cond_12e
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_138

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_138

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A04:Ljava/lang/Boolean;

    move/from16 v0, v55

    invoke-static {v2, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    iget-object v13, v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0F:Ljava/lang/String;

    invoke-static {v13}, LX/Dw5;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v51 .. v51}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Dw5;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Dw5;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/Dw5;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_12f

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_130

    :cond_12f
    if-eqz v13, :cond_137

    invoke-static {v13}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_130
    :goto_a2
    new-instance v14, LX/EUc;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/EUc;->A04:Ljava/lang/String;

    iput-boolean v7, v14, LX/EUc;->A07:Z

    iput-object v6, v14, LX/EUc;->A05:Ljava/lang/String;

    iput-object v5, v14, LX/EUc;->A06:Ljava/util/List;

    iput-object v4, v14, LX/EUc;->A00:Ljava/lang/String;

    iput-object v3, v14, LX/EUc;->A01:Ljava/lang/String;

    iput-object v2, v14, LX/EUc;->A02:Ljava/lang/String;

    iput-object v0, v14, LX/EUc;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a3
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutSubstitutionsJson;

    if-eqz v0, :cond_136

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutSubstitutionsJson;->A00:Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v2, :cond_135

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutSubstitutionsJson;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutSubstitutionsJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_131

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_131

    invoke-static {v5}, LX/Dvx;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_131

    move-object v4, v5

    :cond_131
    new-instance v13, LX/ESN;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v13, LX/ESN;->A02:Z

    iput-object v2, v13, LX/ESN;->A01:Ljava/lang/String;

    iput-object v4, v13, LX/ESN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a4
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPaymentJson;

    if-eqz v0, :cond_134

    if-nez v8, :cond_132

    if-eqz v14, :cond_134

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPaymentJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v12, LX/ESL;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/ESL;->A00:Ljava/lang/String;

    iput-object v11, v12, LX/ESL;->A01:Ljava/lang/String;

    :goto_a5
    iput-boolean v0, v12, LX/ESL;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a6
    iget-object v6, v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPricingJson;

    if-eqz v6, :cond_13c

    if-eqz v8, :cond_13c

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPricingJson;->A01:Ljava/lang/String;

    const-string v0, "quoted"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_13d

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPricingJson;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13d

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_139

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPricingLineJson;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPricingLineJson;->A02:Ljava/lang/String;

    if-eqz v2, :cond_13d

    invoke-static {v2}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13d

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPricingLineJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutAmountJson;

    if-eqz v0, :cond_13d

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutAmountJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13d

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13d

    new-instance v0, LX/F57;

    invoke-direct {v0, v3, v2, v11}, LX/F57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a7

    :cond_132
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPaymentJson;->A01:Ljava/lang/String;

    if-eqz v2, :cond_133

    invoke-static {v2}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_133

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPaymentJson;->A02:Ljava/lang/String;

    const-string v0, "provider_account"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v12, LX/ESL;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/ESL;->A00:Ljava/lang/String;

    iput-object v3, v12, LX/ESL;->A01:Ljava/lang/String;

    goto :goto_a5

    :cond_133
    move-object v12, v11

    goto :goto_a6

    :cond_134
    move-object v12, v11

    goto :goto_a6

    :cond_135
    move-object v13, v11

    goto/16 :goto_a4

    :cond_136
    move-object v13, v11

    goto/16 :goto_a4

    :cond_137
    move-object v0, v11

    goto/16 :goto_a2

    :cond_138
    move-object v14, v11

    goto/16 :goto_a3

    :cond_139
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPricingLineJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPricingLineJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPriceLineInfoJson;

    if-eqz v0, :cond_13a

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPriceLineInfoJson;->A00()LX/EQT;

    move-result-object v0

    :goto_a9
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a8

    :cond_13a
    move-object v0, v11

    goto :goto_a9

    :cond_13b
    iget-object v0, v6, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutPricingJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutAmountJson;

    if-eqz v0, :cond_13d

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutAmountJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13d

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13d

    new-instance v7, LX/ESM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/ESM;->A02:Ljava/util/List;

    iput-object v2, v7, LX/ESM;->A01:Ljava/util/List;

    iput-object v0, v7, LX/ESM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_aa

    :cond_13c
    move-object v7, v11

    :cond_13d
    :goto_aa
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_141

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_141

    if-eqz v8, :cond_141

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_140

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_140

    new-instance v54, LX/EQP;

    invoke-direct/range {v54 .. v54}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v54

    iput-object v3, v0, LX/EQP;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/EQP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_ab
    iget-object v4, v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0I:Ljava/util/List;

    sget-object v0, LX/EGH;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v53

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13e
    :goto_ac
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_142

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EGH;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutLegalLinkJson;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutLegalLinkJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_13f

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13f

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutLegalLinkJson;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/EGH;->wireValue:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13f

    invoke-static {v3}, LX/Dvx;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13f

    new-instance v2, LX/EQS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/EQS;->A00:LX/EGH;

    iput-object v3, v2, LX/EQS;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v53

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_ac

    :cond_140
    move-object/from16 v54, v11

    goto :goto_ab

    :cond_141
    move-object/from16 v54, v11

    goto :goto_ab

    :cond_142
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_147

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_147

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v50

    const/4 v5, 0x0

    :goto_ad
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v49

    move/from16 v0, v49

    if-ge v5, v0, :cond_148

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v15

    add-int/lit8 v48, v5, 0x1

    move/from16 v0, v48

    invoke-static {v6, v0}, LX/2s0;->A04(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v3

    const/16 v0, 0x5c

    if-ne v15, v0, :cond_143

    if-eqz v3, :cond_146

    const-string v2, "\\[]"

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v2, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_146

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v2

    move-object/from16 v0, v51

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x2

    goto :goto_ad

    :cond_143
    const/16 v0, 0x5b

    if-ne v15, v0, :cond_146

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    :goto_ae
    add-int/lit8 v5, v5, 0x1

    :goto_af
    move/from16 v0, v49

    if-ge v5, v0, :cond_145

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    packed-switch v3, :pswitch_data_3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_ae

    :pswitch_10
    add-int/lit8 v0, v5, 0x1

    invoke-static {v6, v0}, LX/2s0;->A04(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_146

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v47

    const-string v0, "\\[]"

    move-object v2, v0

    move/from16 v0, v47

    invoke-static {v2, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_144

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_144
    move/from16 v0, v47

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x2

    goto :goto_af

    :cond_145
    :pswitch_11
    if-ge v5, v0, :cond_146

    add-int/lit8 v0, v5, 0x1

    invoke-static {v6, v0}, LX/2s0;->A04(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_146

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v0, 0x28

    if-ne v2, v0, :cond_146

    add-int/lit8 v2, v5, 0x2

    const/16 v0, 0x29

    invoke-static {v6, v0, v2}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_146

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-eqz v3, :cond_146

    invoke-virtual {v6, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v47

    invoke-static/range {v47 .. v47}, LX/Dvx;->A1a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_146

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v5, v0, 0x1

    invoke-virtual/range {v51 .. v51}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    move-object/from16 v0, v51

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v51 .. v51}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    new-instance v2, LX/ESK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-object v0, v2, LX/ESK;->A02:Ljava/lang/String;

    iput v4, v2, LX/ESK;->A01:I

    iput v3, v2, LX/ESK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v50

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_ad

    :cond_146
    :pswitch_12
    move-object/from16 v0, v51

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v5, v48

    goto/16 :goto_ad

    :cond_147
    move-object v2, v11

    goto :goto_b0

    :cond_148
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/EQR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/EQR;->A00:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v2, LX/EQR;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b0
    iget-object v3, v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutContactJson;

    if-eqz v3, :cond_14f

    move-object/from16 v0, v52

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_14d

    invoke-interface/range {v52 .. v52}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14d

    :cond_149
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutContactJson;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutContactJson;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Dw5;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v0, :cond_14b

    if-nez v3, :cond_14c

    move-object v4, v11

    :goto_b1
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/ConnectorCheckoutCardJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_14a

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_14a
    new-instance v3, LX/EV5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v52

    iput-object v0, v3, LX/EV5;->A08:Ljava/util/List;

    move-object/from16 v0, v40

    iput-object v0, v3, LX/EV5;->A09:Ljava/util/List;

    iput-object v14, v3, LX/EV5;->A06:LX/EUc;

    iput-object v13, v3, LX/EV5;->A05:LX/ESN;

    iput-object v12, v3, LX/EV5;->A03:LX/ESL;

    iput-boolean v8, v3, LX/EV5;->A0B:Z

    iput-object v7, v3, LX/EV5;->A04:LX/ESM;

    move-object/from16 v0, v54

    iput-object v0, v3, LX/EV5;->A00:LX/EQP;

    move-object/from16 v0, v53

    iput-object v0, v3, LX/EV5;->A0A:Ljava/util/List;

    iput-object v2, v3, LX/EV5;->A02:LX/EQR;

    iput-object v4, v3, LX/EV5;->A01:LX/EQQ;

    iput-object v11, v3, LX/EV5;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v3

    goto :goto_b3

    :cond_14b
    move-object v5, v3

    goto :goto_b2

    :cond_14c
    move-object v0, v3

    :goto_b2
    new-instance v4, LX/EQQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/EQQ;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/EQQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b1

    :cond_14d
    invoke-interface/range {v52 .. v52}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_149

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUB;

    iget-object v0, v0, LX/EUB;->A01:LX/EUR;

    if-eqz v0, :cond_14e

    :cond_14f
    move-object v4, v11

    goto :goto_b1

    :cond_150
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to decode connector checkout card: "

    invoke-static {v0, v2, v15}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_151
    :goto_b3
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0D:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, LX/FUc;->A02(Lkotlinx/serialization/json/JsonElement;)Z

    move-result v0

    if-nez v0, :cond_155

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    const/4 v5, 0x0

    if-eqz v2, :cond_154

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;->A03:Lkotlinx/serialization/json/JsonElement;

    :goto_b4
    invoke-static {v0}, LX/FUc;->A02(Lkotlinx/serialization/json/JsonElement;)Z

    move-result v0

    if-nez v0, :cond_155

    if-eqz v2, :cond_153

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;->A02:Lkotlinx/serialization/json/JsonElement;

    :goto_b5
    invoke-static {v0}, LX/FUc;->A02(Lkotlinx/serialization/json/JsonElement;)Z

    move-result v0

    if-eqz v0, :cond_152

    sget-object v5, LX/EEJ;->A02:LX/EEJ;

    :cond_152
    :goto_b6
    const/4 v4, 0x0

    invoke-static/range {v64 .. v64}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/FT7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v64

    iput-object v2, v0, LX/FT7;->A0G:Ljava/lang/String;

    move/from16 v2, v63

    iput-boolean v2, v0, LX/FT7;->A0b:Z

    move-object/from16 v2, v20

    iput-object v2, v0, LX/FT7;->A02:LX/EGs;

    move-wide/from16 v2, v61

    iput-wide v2, v0, LX/FT7;->A00:J

    move-object/from16 v2, v43

    iput-object v2, v0, LX/FT7;->A04:LX/EUA;

    move-object/from16 v2, v26

    iput-object v2, v0, LX/FT7;->A0H:Ljava/lang/String;

    move-object/from16 v2, v27

    iput-object v2, v0, LX/FT7;->A0I:Ljava/lang/String;

    move-object/from16 v2, v28

    iput-object v2, v0, LX/FT7;->A0S:Ljava/lang/String;

    move-object/from16 v2, v29

    iput-object v2, v0, LX/FT7;->A0V:Ljava/lang/String;

    move-object/from16 v2, v31

    iput-object v2, v0, LX/FT7;->A0Q:Ljava/lang/String;

    move-object/from16 v2, v34

    iput-object v2, v0, LX/FT7;->A0P:Ljava/lang/String;

    move-object/from16 v2, v38

    iput-object v2, v0, LX/FT7;->A0O:Ljava/lang/String;

    move-object/from16 v2, v39

    iput-object v2, v0, LX/FT7;->A0M:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v0, LX/FT7;->A01:LX/EGr;

    move-object/from16 v2, v17

    iput-object v2, v0, LX/FT7;->A06:LX/F56;

    move/from16 v2, v44

    iput-boolean v2, v0, LX/FT7;->A0a:Z

    move/from16 v2, v36

    iput-boolean v2, v0, LX/FT7;->A0c:Z

    move-object/from16 v2, v16

    iput-object v2, v0, LX/FT7;->A0R:Ljava/lang/String;

    move-object/from16 v2, v46

    iput-object v2, v0, LX/FT7;->A0Y:Ljava/util/List;

    move-object/from16 v2, v42

    iput-object v2, v0, LX/FT7;->A0E:Ljava/lang/Integer;

    move-object/from16 v2, v21

    iput-object v2, v0, LX/FT7;->A0N:Ljava/lang/String;

    iput-object v4, v0, LX/FT7;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, v37

    iput-object v2, v0, LX/FT7;->A0L:Ljava/lang/String;

    move-object/from16 v2, v18

    iput-object v2, v0, LX/FT7;->A0J:Ljava/lang/String;

    move-object/from16 v2, v33

    iput-object v2, v0, LX/FT7;->A0T:Ljava/lang/String;

    move-object/from16 v2, v32

    iput-object v2, v0, LX/FT7;->A0U:Ljava/lang/String;

    move-object/from16 v2, v45

    iput-object v2, v0, LX/FT7;->A0D:Ljava/lang/Integer;

    move-object/from16 v2, v30

    iput-object v2, v0, LX/FT7;->A0W:Ljava/lang/String;

    move-object/from16 v2, p1

    iput-object v2, v0, LX/FT7;->A0X:Ljava/util/List;

    iput-object v1, v0, LX/FT7;->A07:LX/GiV;

    move/from16 v1, v25

    iput-boolean v1, v0, LX/FT7;->A0Z:Z

    move-object/from16 v1, v24

    iput-object v1, v0, LX/FT7;->A0F:Ljava/lang/Long;

    iput-object v10, v0, LX/FT7;->A0A:LX/EUD;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/FT7;->A09:LX/ETr;

    move-object/from16 v1, v41

    iput-object v1, v0, LX/FT7;->A0B:Ljava/lang/Boolean;

    move-object/from16 v2, v22

    move-object/from16 v1, v35

    invoke-static {v5, v11, v0, v2, v1}, LX/FT7;->A01(LX/EEJ;LX/EV5;LX/FT7;LX/EST;Ljava/lang/String;)V

    return-object v0

    :cond_153
    move-object v0, v5

    goto/16 :goto_b5

    :cond_154
    move-object v0, v5

    goto/16 :goto_b4

    :cond_155
    sget-object v5, LX/EEJ;->A03:LX/EEJ;

    goto/16 :goto_b6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_d
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x13533267 -> :sswitch_0
        0x18b86 -> :sswitch_1
        0x1bfab -> :sswitch_2
        0x1c09b -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x58d9bd6 -> :sswitch_5
        0x5faa95b -> :sswitch_4
        0x6b0147b -> :sswitch_6
        0x6b2e132 -> :sswitch_7
        0x335cd11b -> :sswitch_8
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x5445afa8 -> :sswitch_d
        0x224bf011 -> :sswitch_c
        0x25049a78 -> :sswitch_e
        0x3a409d98 -> :sswitch_b
        0x3ac6126f -> :sswitch_a
        0x4a56f7af -> :sswitch_9
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x5b
        :pswitch_12
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public static A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutLegalLinkJson;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutLegalLinkJson;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutLegalLinkJson;->A01:Ljava/lang/String;

    new-instance v1, LX/EQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EQc;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/EQc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentOptionJson;->A00()LX/EUu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0D:Z

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00:J

    iget-wide v1, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A04:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0C:Z

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A05:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0B:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
