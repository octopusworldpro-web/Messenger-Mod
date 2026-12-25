.class public final Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:LX/3F1;

.field public A05:LX/DxS;

.field public A06:LX/Gph;

.field public A07:LX/BqS;

.field public A08:LX/4N8;

.field public A09:LX/Dvv;

.field public A0A:LX/PUj;


# direct methods
.method public static final A00(LX/EV8;)LX/F7d;
    .locals 28

    move-object/from16 v1, p0

    iget-object v5, v1, LX/EV8;->A08:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/FCm;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v6, v7}, Ljava/util/Date;-><init>(J)V

    :goto_0
    const/16 v16, 0x0

    if-nez v3, :cond_f

    const-string v0, "Failed to parse timestamp: "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ActivityDataSource"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/EV8;->A02:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    iget-object v14, v1, LX/EV8;->A03:Ljava/lang/String;

    if-eqz v14, :cond_18

    iget-object v2, v1, LX/EV8;->A05:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    const-string v4, "feed_generate"

    invoke-static {v2, v4}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v11, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v1, LX/EV8;->A01:LX/EU2;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/EU2;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x34e38dd1    # -1.0252847E7f

    if-eq v4, v0, :cond_a

    const v0, 0x38eb0007

    if-eq v4, v0, :cond_6

    const v0, 0x48fd95b0    # 519341.5f

    if-ne v4, v0, :cond_b

    const-string v0, "thinking"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_3
    iget-object v15, v1, LX/EU2;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/EU2;->A01:Ljava/lang/String;

    :goto_2
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "changed_files"

    invoke-static {v2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    sget-object v26, LX/ibV;->A01:LX/ibV;

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/EU2;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/EU2;->A04:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v8

    :cond_4
    :goto_3
    const/4 v10, 0x0

    new-instance v9, LX/F7d;

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v27, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v28}, LX/F7d;-><init>(LX/F7a;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;LX/j43;LX/j43;Z)V

    return-object v9

    :cond_5
    move-object v4, v8

    goto :goto_3

    :cond_6
    const-string v0, "message"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_7
    invoke-static {v2, v4}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "turn_complete"

    invoke-static {v2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "tool_calls"

    invoke-static {v2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "tool_calls=0"

    invoke-static {v2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    const-string v0, "system"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_b
    :goto_4
    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_5
    if-nez v1, :cond_3

    move-object v15, v8

    move-object v5, v8

    goto :goto_2

    :cond_c
    const-string v0, "turn_complete"

    invoke-static {v2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "tool_calls"

    invoke-static {v2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "commit"

    invoke-static {v2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    const-string v0, "file"

    invoke-static {v2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    sget-object v11, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    iget-object v2, v1, LX/EV8;->A0B:Ljava/lang/String;

    const-string v4, ""

    if-nez v2, :cond_10

    move-object v2, v4

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :cond_11
    sget-object v10, LX/0PC;->A03:Ljava/lang/Integer;

    :goto_6
    iget-object v7, v1, LX/EV8;->A04:Ljava/lang/String;

    if-nez v7, :cond_12

    move-object v7, v4

    :cond_12
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x6f4abffd

    if-eq v6, v0, :cond_1c

    const v0, -0x28af7669

    if-eq v6, v0, :cond_1b

    const v0, 0x5c4d208

    if-ne v6, v0, :cond_1c

    const-string v0, "error"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_7
    iget-object v13, v1, LX/EV8;->A0A:Ljava/lang/String;

    move-object/from16 v22, v13

    if-nez v13, :cond_14

    iget-object v13, v1, LX/EV8;->A03:Ljava/lang/String;

    if-nez v13, :cond_14

    iget-object v0, v1, LX/EV8;->A09:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v4, v0

    :cond_13
    const-string v0, "_"

    invoke-static {v5, v0, v2, v0, v4}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_14
    iget-object v14, v1, LX/EV8;->A09:Ljava/lang/String;

    iget-object v15, v1, LX/EV8;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/EV8;->A00:LX/F7a;

    if-eqz v9, :cond_1a

    iget-object v4, v9, LX/F7a;->A03:Ljava/lang/String;

    :goto_8
    sparse-switch v8, :sswitch_data_1

    :cond_15
    sget-object v12, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_9
    if-eqz v9, :cond_17

    iget-object v0, v9, LX/F7a;->A08:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    iget-object v0, v9, LX/F7a;->A07:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    const/16 v27, 0x0

    :goto_a
    sget-object v25, LX/ibV;->A01:LX/ibV;

    iget-object v0, v1, LX/EV8;->A07:Ljava/lang/String;

    new-instance v8, LX/F7d;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v26, v16

    move-object/from16 v18, v4

    invoke-direct/range {v8 .. v27}, LX/F7d;-><init>(LX/F7a;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;LX/j43;LX/j43;Z)V

    :cond_18
    return-object v8

    :cond_19
    const/16 v27, 0x1

    goto :goto_a

    :sswitch_0
    const-string v0, "email_sent"

    goto :goto_b

    :sswitch_1
    const-string v0, "web_search"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_9

    :sswitch_2
    const-string v0, "message_sent"

    :goto_b
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_1a
    move-object/from16 v4, v16

    goto :goto_8

    :cond_1b
    const-string v0, "pending"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_1c
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :sswitch_3
    const-string v0, "git_commit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_4
    const-string v0, "file_created"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_5
    const-string v0, "email_sent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_6
    const-string v0, "web_search"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v10, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_7
    const-string v0, "file_updated"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_8
    const-string v0, "goal"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_9
    const-string v0, "reminder_set"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v10, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_a
    const-string v0, "message_sent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v10, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_b
    const-string v0, "task_running"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v10, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a4262fb -> :sswitch_b
        -0x4ca88b30 -> :sswitch_a
        -0x1d5dceb -> :sswitch_9
        0x307f13 -> :sswitch_8
        0x2f2740f8 -> :sswitch_7
        0x3cc0f0f3 -> :sswitch_6
        0x4e991e5b -> :sswitch_5
        0x7a6edf25 -> :sswitch_4
        0x7c558644 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4ca88b30 -> :sswitch_2
        0x3cc0f0f3 -> :sswitch_1
        0x4e991e5b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/ESz;Ljava/util/Map;LX/4I3;Z)Ljava/lang/Object;
    .locals 15

    move/from16 v9, p4

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    const/16 v3, 0xa

    move-object/from16 v4, p3

    instance-of v0, v4, LX/GPS;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPS;

    iget v1, v0, LX/GPS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p0

    if-eqz v0, :cond_20

    move-object v11, v4

    check-cast v11, LX/GPS;

    iget v2, v11, LX/GPS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v11, LX/GPS;->A00:I

    :goto_0
    iget-object v10, v11, LX/GPS;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v11, LX/GPS;->A00:I

    const-string v1, "ActivityDataSource"

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_1c

    if-ne v2, v0, :cond_21

    iget-boolean v9, v11, LX/GPS;->A05:Z

    iget-object v4, v11, LX/GPS;->A03:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v8, v11, LX/GPS;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v11, LX/GPS;->A01:Ljava/lang/Object;

    check-cast v7, LX/ESz;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    if-eqz v9, :cond_3

    :try_start_0
    sget-object v8, LX/fav;->A00:LX/fav;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-eqz v0, :cond_4

    :cond_5
    invoke-static {v12, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v8

    :goto_2
    iget-object v10, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/BqS;

    :cond_7
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/FNT;

    if-eqz v9, :cond_f

    iget-object v0, v0, LX/FNT;->A02:LX/j43;

    iget-object v13, v7, LX/ESz;->A01:LX/j43;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F5J;

    iget-object v0, v2, LX/F5J;->A01:Ljava/lang/String;

    invoke-static {v0, v12}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/F5J;->A02:LX/j43;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F5J;

    iget-object v0, v1, LX/F5J;->A01:Ljava/lang/String;

    invoke-static {v0, v12}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v0, v1, LX/F5J;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F7d;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7d;

    iget-object v1, v0, LX/F7d;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/F7d;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_d
    invoke-static {v12}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/F5J;

    invoke-direct {v0, v3, v2, v1}, LX/F5J;-><init>(Ljava/lang/String;LX/j43;I)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v12}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    goto/16 :goto_a

    :cond_f
    iget-object v3, v7, LX/ESz;->A01:LX/j43;

    iget-object v1, v0, LX/FNT;->A02:LX/j43;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F5J;

    iget-object v0, v0, LX/F5J;->A02:LX/j43;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F7d;

    invoke-static {v1}, LX/FBP;->A01(LX/F7d;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v1, v12}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_12
    invoke-static {v12}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/F5J;

    iget-object v0, v14, LX/F5J;->A02:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F7d;

    invoke-static {v2}, LX/FBP;->A01(LX/F7d;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v2, v0

    :cond_13
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    iget-object v2, v14, LX/F5J;->A01:Ljava/lang/String;

    iget v1, v14, LX/F5J;->A00:I

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/F5J;

    invoke-direct {v0, v2, v3, v1}, LX/F5J;-><init>(Ljava/lang/String;LX/j43;I)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {v12}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    :cond_16
    :goto_a
    iget-boolean v2, v7, LX/ESz;->A02:Z

    iget-object v1, v7, LX/ESz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/FNT;

    move/from16 p1, v2

    move/from16 p2, v0

    move/from16 p3, v0

    move/from16 p4, v0

    move-object v13, v5

    move-object v14, v1

    move-object p0, v3

    invoke-direct/range {v12 .. v19}, LX/FNT;-><init>(LX/EJq;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-interface {v10, v11, v12}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v9, :cond_1b

    iget-object v0, v7, LX/ESz;->A01:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F5J;

    iget-object v0, v0, LX/F5J;->A02:LX/j43;

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_17
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7d;

    invoke-static {v0}, LX/FBP;->A01(LX/F7d;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1, v3, v8}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_d

    :cond_1a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1b
    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iget-object v0, v7, LX/ESz;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F5J;

    iget-object v0, v0, LX/F5J;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto :goto_f

    :cond_1c
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez p1, :cond_1f

    const-string v0, "activity.list RPC failed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/BqS;

    :cond_1d
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FNT;

    iget-object v6, v0, LX/FNT;->A02:LX/j43;

    iget-boolean v7, v0, LX/FNT;->A03:Z

    iget-object v4, v0, LX/FNT;->A00:LX/EJq;

    iget-object v5, v0, LX/FNT;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v3, LX/FNT;

    move v9, v8

    move v10, v8

    invoke-direct/range {v3 .. v10}, LX/FNT;-><init>(LX/EJq;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1f
    iget-object v4, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A0A:LX/PUj;

    iput-object v7, v11, LX/GPS;->A01:Ljava/lang/Object;

    iput-object v8, v11, LX/GPS;->A02:Ljava/lang/Object;

    iput-object v4, v11, LX/GPS;->A03:Ljava/lang/Object;

    iput-boolean v9, v11, LX/GPS;->A05:Z

    iput v0, v11, LX/GPS;->A00:I

    invoke-interface {v4, v11}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_20
    new-instance v11, LX/GPS;

    invoke-direct {v11, p0, v4, v3}, LX/GPS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x60

    instance-of v0, p1, LX/GPk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPk;

    iget v1, v0, LX/GPk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/GPk;

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v3, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/GPk;->A00:I

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    iget-object v0, v5, LX/GPk;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A0A:LX/PUj;

    invoke-static {v5, v3, v0}, LX/GPk;->A02(LX/GPk;LX/PUj;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A06:LX/Gph;

    new-instance v1, LX/ERg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ERg;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/ERg;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A03(LX/F7d;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/F7d;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/F7d;->A00:LX/F7a;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/F7a;->A00:LX/F66;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/F66;->A01:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/F7d;->A0E:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A04(LX/F7d;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/GjO;)V
    .locals 18

    move-object/from16 v0, p1

    iget-object v5, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/BqS;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/FNT;

    const-string v2, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    move-object/from16 v10, p0

    iget-object v6, v10, LX/F7d;->A0F:Ljava/util/Date;

    invoke-virtual {v0, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A03(LX/F7d;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    iget-object v11, v3, LX/FNT;->A02:LX/j43;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v16, v8, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/F5J;

    iget-object v12, v7, LX/F5J;->A02:LX/j43;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/F7d;

    iget-object v1, v14, LX/F7d;->A03:Ljava/lang/Integer;

    iget-object v0, v10, LX/F7d;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    invoke-static {v14}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A03(LX/F7d;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-ltz v2, :cond_e

    invoke-static {v12}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/F7d;

    move-object v1, v10

    sget-object v0, LX/Fyc;->A00:LX/Fyc;

    move-object/from16 v12, p2

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/Fyb;->A00:LX/Fyb;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v6, LX/F7d;->A00:LX/F7a;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/F7a;->A09:Ljava/util/List;

    :cond_1
    :goto_2
    invoke-static {v10, v0}, LX/FBP;->A00(LX/F7d;Ljava/util/List;)LX/F7d;

    move-result-object v1

    :cond_2
    invoke-virtual {v9, v2, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v9}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    iget-object v1, v7, LX/F5J;->A01:Ljava/lang/String;

    iget v0, v7, LX/F5J;->A00:I

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/F5J;

    invoke-direct {v7, v1, v2, v0}, LX/F5J;-><init>(Ljava/lang/String;LX/j43;I)V

    :goto_3
    invoke-virtual {v6, v8, v7}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_4
    invoke-static {v6}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v12

    iget-boolean v8, v3, LX/FNT;->A03:Z

    iget-boolean v7, v3, LX/FNT;->A04:Z

    iget-boolean v6, v3, LX/FNT;->A05:Z

    iget-boolean v2, v3, LX/FNT;->A06:Z

    iget-object v1, v3, LX/FNT;->A00:LX/EJq;

    iget-object v0, v3, LX/FNT;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/FNT;

    move-object v9, v3

    move-object v10, v1

    move-object v11, v0

    move v13, v8

    move v14, v7

    move v15, v6

    move/from16 v16, v2

    invoke-direct/range {v9 .. v16}, LX/FNT;-><init>(LX/EJq;Ljava/lang/String;LX/j43;ZZZZ)V

    :goto_5
    invoke-interface {v5, v4, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_4
    instance-of v0, v12, LX/Fya;

    if-eqz v0, :cond_16

    iget-object v0, v10, LX/F7d;->A00:LX/F7a;

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/F7a;->A09:Ljava/util/List;

    if-nez v13, :cond_6

    :cond_5
    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_6
    move-object v0, v12

    check-cast v0, LX/Fya;

    iget-object v0, v0, LX/Fya;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7Q;

    iget-object v0, v0, LX/F7Q;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v12, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object v0, v6, LX/F7d;->A00:LX/F7a;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/F7a;->A09:Ljava/util/List;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/F7Q;

    iget-object v0, v0, LX/F7Q;->A04:Ljava/lang/String;

    invoke-static {v12, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v13, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_e
    move/from16 v8, v16

    goto/16 :goto_0

    :cond_f
    const/4 v7, 0x0

    iget-object v8, v3, LX/FNT;->A02:LX/j43;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F5J;

    iget-object v1, v0, LX/F5J;->A02:LX/j43;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F7d;

    iget-object v0, v2, LX/F7d;->A0F:Ljava/util/Date;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v2, LX/F7d;->A03:Ljava/lang/Integer;

    iget-object v0, v10, LX/F7d;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v1, v2, LX/F7d;->A0C:Ljava/lang/String;

    iget-object v0, v10, LX/F7d;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_5

    :cond_13
    invoke-static {v8}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F5J;

    iget-object v0, v0, LX/F5J;->A01:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-ltz v8, :cond_15

    invoke-virtual {v6, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/F5J;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/F5J;->A02:LX/j43;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v7, LX/F5J;->A01:Ljava/lang/String;

    new-instance v7, LX/F5J;

    invoke-direct {v7, v0, v2, v1}, LX/F5J;-><init>(Ljava/lang/String;LX/j43;I)V

    goto/16 :goto_3

    :cond_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_15
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x1

    filled-new-array {v10}, [LX/F7d;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v1

    new-instance v0, LX/F5J;

    invoke-direct {v0, v9, v1, v2}, LX/F5J;-><init>(Ljava/lang/String;LX/j43;I)V

    invoke-virtual {v6, v7, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    const/16 v1, 0x2e

    new-instance v0, LX/G5J;

    invoke-direct {v0, v1}, LX/G5J;-><init>(I)V

    invoke-static {v6, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    goto/16 :goto_4

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;)LX/F7d;
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNT;

    iget-object v0, v0, LX/FNT;->A02:LX/j43;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0x47

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v0

    new-instance v4, LX/A1j;

    invoke-direct {v4, v0}, LX/A1j;-><init>(LX/A1i;)V

    :cond_0
    invoke-virtual {v4}, LX/A1j;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/A1j;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/F7d;

    iget-object v0, v2, LX/F7d;->A00:LX/F7a;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/F7a;->A00:LX/F66;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/F66;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v3, LX/F7d;

    return-object v3

    :cond_2
    iget-object v1, v2, LX/F7d;->A06:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A06(LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/16 v4, 0x1b

    move-object/from16 v5, p1

    instance-of v0, v5, LX/GPc;

    move-object/from16 v13, p0

    if-eqz v0, :cond_6

    move-object v2, v5

    check-cast v2, LX/GPc;

    iget v0, v2, LX/GPc;->$t:I

    if-ne v0, v4, :cond_6

    iget v3, v2, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v2, LX/GPc;->A00:I

    :goto_0
    iget-object v4, v2, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v2, LX/GPc;->A00:I

    const/4 v0, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v11, :cond_4

    if-ne v3, v0, :cond_7

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FNT;

    iget-boolean v3, v5, LX/FNT;->A05:Z

    if-nez v3, :cond_0

    iget-object v14, v5, LX/FNT;->A01:Ljava/lang/String;

    if-nez v14, :cond_2

    iget-object v5, v5, LX/FNT;->A02:LX/j43;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v5}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F5J;

    iget-object v3, v3, LX/F5J;->A02:LX/j43;

    invoke-static {v3}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/F7d;

    if-eqz v7, :cond_0

    const-string v6, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v6, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v3, "UTC"

    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iget-object v3, v7, LX/F7d;->A0F:Ljava/util/Date;

    invoke-virtual {v5, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    :cond_3
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LX/FNT;

    const/4 v6, 0x0

    iget-object v8, v5, LX/FNT;->A02:LX/j43;

    iget-boolean v9, v5, LX/FNT;->A03:Z

    iget-boolean v10, v5, LX/FNT;->A04:Z

    iget-boolean v12, v5, LX/FNT;->A06:Z

    iget-object v7, v5, LX/FNT;->A01:Ljava/lang/String;

    new-instance v5, LX/FNT;

    invoke-direct/range {v5 .. v12}, LX/FNT;-><init>(LX/EJq;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-interface {v4, v3, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iput-object v6, v2, LX/GPc;->A01:Ljava/lang/Object;

    iput-object v6, v2, LX/GPc;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/GPc;->A03:Ljava/lang/Object;

    iput v11, v2, LX/GPc;->A00:I

    const/16 v17, 0xf

    iget-object v3, v13, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04:LX/3F1;

    new-instance v12, LX/GSY;

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, LX/GSY;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v3, v12}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/ESz;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v3

    invoke-static {v2, v0}, LX/GPc;->A03(LX/GPc;I)V

    invoke-static {v13, v4, v3, v2, v11}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/ESz;Ljava/util/Map;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_6
    new-instance v2, LX/GPc;

    invoke-direct {v2, v13, v5, v4}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/4I3;IZZ)Ljava/lang/Object;
    .locals 24

    move/from16 v10, p2

    move/from16 v9, p3

    move/from16 v8, p4

    const/4 v12, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/GOr;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/GOr;

    iget v1, v0, LX/GOr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_d

    move-object v7, v3

    check-cast v7, LX/GOr;

    iget v2, v7, LX/GOr;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, LX/GOr;->A01:I

    :goto_0
    iget-object v1, v7, LX/GOr;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GOr;->A01:I

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v12, :cond_a

    if-ne v0, v4, :cond_e

    iget-object v0, v7, LX/GOr;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-boolean v8, v7, LX/GOr;->A07:Z

    iget-boolean v9, v7, LX/GOr;->A06:Z

    iget v10, v7, LX/GOr;->A00:I

    iget-object v0, v7, LX/GOr;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v13

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/FNT;

    if-nez p3, :cond_5

    if-nez p4, :cond_5

    iget-object v0, v13, LX/FNT;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v13, LX/FNT;->A04:Z

    if-nez v0, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    if-nez p4, :cond_7

    if-eqz p3, :cond_c

    :cond_6
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, LX/FNT;

    iget-object v0, v13, LX/FNT;->A02:LX/j43;

    move-object/from16 v18, v0

    iget-boolean v0, v13, LX/FNT;->A03:Z

    move/from16 v19, v0

    iget-boolean v0, v13, LX/FNT;->A04:Z

    move/from16 v20, v0

    iget-boolean v15, v13, LX/FNT;->A05:Z

    iget-object v13, v13, LX/FNT;->A01:Ljava/lang/String;

    new-instance v0, LX/FNT;

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move/from16 v21, v15

    move/from16 v22, v2

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/FNT;-><init>(LX/EJq;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-interface {v1, v14, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    :goto_2
    iget-object v13, v11, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A0A:LX/PUj;

    iput-object v3, v7, LX/GOr;->A02:Ljava/lang/Object;

    iput-object v13, v7, LX/GOr;->A03:Ljava/lang/Object;

    iput v10, v7, LX/GOr;->A00:I

    iput-boolean v9, v7, LX/GOr;->A06:Z

    iput-boolean v8, v7, LX/GOr;->A07:Z

    iput v2, v7, LX/GOr;->A01:I

    invoke-interface {v13, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    :goto_3
    :try_start_0
    iget-object v1, v11, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v13, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iput-object v3, v7, LX/GOr;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/GOr;->A03:Ljava/lang/Object;

    iput v10, v7, LX/GOr;->A00:I

    iput-boolean v9, v7, LX/GOr;->A06:Z

    iput-boolean v8, v7, LX/GOr;->A07:Z

    iput v12, v7, LX/GOr;->A01:I

    iget-object v1, v11, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04:LX/3F1;

    new-instance v12, LX/GSY;

    move-object v13, v11

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/GSY;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v7, v1, v12}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    return-object v6

    :cond_a
    iget-boolean v8, v7, LX/GOr;->A07:Z

    iget-boolean v9, v7, LX/GOr;->A06:Z

    iget v10, v7, LX/GOr;->A00:I

    iget-object v0, v7, LX/GOr;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/ESz;

    iput-object v3, v7, LX/GOr;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/GOr;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/GOr;->A04:Ljava/lang/Object;

    iput v10, v7, LX/GOr;->A00:I

    iput-boolean v9, v7, LX/GOr;->A06:Z

    iput-boolean v8, v7, LX/GOr;->A07:Z

    iput v4, v7, LX/GOr;->A01:I

    invoke-static {v11, v1, v0, v7, v5}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/ESz;Ljava/util/Map;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_8

    move-object v0, v1

    goto/16 :goto_1

    :cond_c
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, LX/FNT;

    iget-object v0, v13, LX/FNT;->A02:LX/j43;

    move-object/from16 v19, v0

    iget-boolean v0, v13, LX/FNT;->A03:Z

    move/from16 v20, v0

    iget-boolean v0, v13, LX/FNT;->A05:Z

    move/from16 v22, v0

    iget-boolean v15, v13, LX/FNT;->A06:Z

    iget-object v13, v13, LX/FNT;->A01:Ljava/lang/String;

    new-instance v0, LX/FNT;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v13

    move/from16 v21, v2

    move/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/FNT;-><init>(LX/EJq;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-interface {v1, v14, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_2

    :cond_d
    new-instance v7, LX/GOr;

    invoke-direct {v7, v11, v3, v12}, LX/GOr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-interface {v13, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public close()V
    .locals 9

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A05:LX/DxS;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/BqS;

    sget-object v4, LX/ibV;->A01:LX/ibV;

    const/4 v5, 0x0

    new-instance v1, LX/FNT;

    move-object v3, v2

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v1 .. v8}, LX/FNT;-><init>(LX/EJq;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-static {v0, v2, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
