.class public final Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A01:LX/EKr;

.field public A02:LX/3F1;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v9, p2

    const/16 v3, 0x31

    move-object/from16 v4, p3

    instance-of v0, v4, LX/GPj;

    move-object/from16 v8, p0

    if-eqz v0, :cond_3

    move-object v5, v4

    check-cast v5, LX/GPj;

    iget v0, v5, LX/GPj;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPj;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPj;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/FVT;

    invoke-virtual {v1}, LX/FVT;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/aPT;->A00:LX/32Z;

    sget-object v6, LX/GLX;->A00:LX/GLX;

    if-nez p2, :cond_2

    const-string v9, ""

    :cond_2
    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeRenameRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeRenameRequestJson;->A01:Ljava/lang/String;

    iput-object v9, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeRenameRequestJson;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1, v6}, LX/32Z;->A03(Ljava/lang/Object;LX/c8I;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    iget-object v0, v8, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v9, LX/FTB;->A0T:Ljava/lang/String;

    sget-object v7, LX/EFr;->A05:LX/EFr;

    new-instance v8, LX/bb8;

    invoke-direct {v8, v1}, LX/bb8;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v15, 0x3fec

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    new-instance v6, LX/ajw;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v6 .. v24}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    invoke-static {v5, v3}, LX/GPj;->A05(LX/GPj;I)V

    invoke-interface {v0, v6, v5}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {v8, v4, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/4I3;)Ljava/lang/Object;
    .locals 24

    const/16 v3, 0x31

    move-object/from16 v4, p1

    instance-of v0, v4, LX/GPh;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPh;

    iget v1, v0, LX/GPh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/GPh;

    iget v2, v10, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/GPh;->A00:I

    :goto_0
    iget-object v7, v10, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/GPh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v8, v4, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v10

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, v8, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v8, LX/FDZ;->A07:Ljava/lang/String;

    iput v5, v10, LX/GPh;->A00:I

    const/4 v9, 0x0

    const-wide/16 v12, 0x7530

    move-object v11, v9

    invoke-interface/range {v7 .. v13}, Lcom/meta/hatch/network/HatchNetworkClient;->GBZ(Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlinx/serialization/json/JsonObject;
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v19, 0x3

    const-string v6, "payload"

    invoke-virtual {v7, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    const/4 v8, 0x0

    if-nez v0, :cond_6

    move-object v2, v8

    :cond_6
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v4, "result"

    invoke-virtual {v7, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_7

    move-object v1, v8

    :cond_7
    const/16 v18, 0x2

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    filled-new-array {v7, v2, v1}, [Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "devices"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_9

    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v1, :cond_9

    :goto_2
    if-nez v1, :cond_d

    sget-object v6, LX/fay;->A00:LX/fay;

    return-object v6

    :cond_9
    const-string v0, "nodes"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_8

    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_a
    invoke-virtual {v7, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_b

    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v7, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_c

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_c

    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v1, :cond_c

    goto :goto_2

    :cond_c
    move-object v1, v8

    goto :goto_2

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_f

    move-object v11, v1

    :cond_f
    if-eqz v11, :cond_e

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_11
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static/range {v17 .. v17}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    :try_start_1
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GLW;->A00:LX/GLW;

    invoke-virtual {v1, v0, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;

    iget-object v15, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A07:Ljava/lang/String;

    invoke-static {v15}, LX/EcP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1d

    iget-object v14, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A04:Ljava/lang/String;

    iget-object v13, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A0A:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A0B:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A05:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A08:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v3, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A0D:Lkotlinx/serialization/json/JsonElement;

    instance-of v2, v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_13

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v9, :cond_14

    invoke-static {v3}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_8

    :sswitch_0
    const-string v2, "online"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_6

    :sswitch_1
    const-string v2, "offline"

    goto :goto_7

    :sswitch_2
    const/16 v2, 0xd0

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :sswitch_3
    const-string v2, "connected"

    goto :goto_5

    :sswitch_4
    const-string v2, "0"

    goto :goto_7

    :sswitch_5
    const-string v2, "1"

    goto :goto_5

    :sswitch_6
    const-string v2, "no"

    goto :goto_7

    :sswitch_7
    const-string v2, "yes"

    goto :goto_5

    :sswitch_8
    const-string v2, "true"

    :goto_5
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_8

    :cond_12
    :goto_6
    const/4 v2, 0x1

    goto :goto_9

    :sswitch_9
    const-string v2, "false"

    :goto_7
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x0

    goto :goto_9

    :cond_13
    :goto_8
    move-object v9, v10

    goto :goto_a

    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_14
    :goto_a
    iget-object v2, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A02:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A03:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v3, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v8, 0x0

    if-eqz v2, :cond_15

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_15

    const-string v2, "network_ssid"

    invoke-virtual {v3, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_15

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_15

    move-object v8, v3

    :cond_15
    iget-object v2, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A09:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/EGW;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/EGW;

    iget-object v2, v2, LX/EGW;->wireValue:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    move-object v7, v4

    :cond_17
    check-cast v7, LX/EGW;

    :cond_18
    iget-object v4, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A06:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_19
    move-object v4, v10

    :cond_1a
    iget-object v10, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A00:Lcom/meta/hatch/ui/settings/devices/data/HatchNodeCapabilitiesJson;

    if-eqz v10, :cond_1b

    iget-object v2, v10, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeCapabilitiesJson;->A01:Ljava/lang/Boolean;

    invoke-static {v2, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    goto :goto_b

    :cond_1b
    const/4 v3, 0x0

    :goto_b
    if-eqz v10, :cond_1c

    goto :goto_c

    :cond_1c
    const/4 v2, 0x0

    goto :goto_d

    :goto_c
    iget-object v2, v10, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeCapabilitiesJson;->A00:Ljava/lang/Boolean;

    invoke-static {v2, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    :goto_d
    iget-object v1, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v15, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v10, v18

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v10, v19

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/EWP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/EWP;->A08:Ljava/lang/String;

    iput-object v14, v10, LX/EWP;->A04:Ljava/lang/String;

    iput-object v13, v10, LX/EWP;->A0A:Ljava/lang/String;

    iput-object v0, v10, LX/EWP;->A0B:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/EWP;->A05:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/EWP;->A09:Ljava/lang/String;

    iput-object v9, v10, LX/EWP;->A01:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/EWP;->A02:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/EWP;->A03:Ljava/lang/String;

    iput-object v8, v10, LX/EWP;->A06:Ljava/lang/String;

    iput-object v7, v10, LX/EWP;->A00:LX/EGW;

    iput-object v4, v10, LX/EWP;->A07:Ljava/lang/String;

    iput-boolean v3, v10, LX/EWP;->A0D:Z

    iput-boolean v2, v10, LX/EWP;->A0C:Z

    iput-boolean v1, v10, LX/EWP;->A0E:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v10

    :cond_1d
    :goto_e
    instance-of v0, v10, LX/04R;

    if-eqz v0, :cond_1e

    move-object v10, v11

    :cond_1e
    if-eqz v10, :cond_11

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1f
    return-object v6

    :catch_0
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c4df21d -> :sswitch_1
        -0x525651c5 -> :sswitch_2
        -0x3c5549ad -> :sswitch_0
        -0x22860cf7 -> :sswitch_3
        0x30 -> :sswitch_4
        0x31 -> :sswitch_5
        0xdc1 -> :sswitch_6
        0x1d2e7 -> :sswitch_7
        0x36758e -> :sswitch_8
        0x5cb1923 -> :sswitch_9
    .end sparse-switch
.end method
