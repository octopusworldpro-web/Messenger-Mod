.class public final Lcom/meta/hatch/registry/HatchPreviewStore;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/registry/HatchPreviewStore;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/registry/HatchPreviewStore;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/registry/HatchPreviewStore;->A00:Lcom/meta/hatch/registry/HatchPreviewStore;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/registry/HatchPreviewStore;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Landroid/net/Uri;
    .locals 3

    invoke-static {p1, p2}, Lcom/meta/hatch/registry/HatchPreviewStore;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/Gmc;Lcom/meta/hatch/registry/HatchPreviewStore;LX/4I3;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v9, p0

    const-string v6, "Malformed saved preview"

    const/16 v3, 0x20

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GPk;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPk;

    iget v1, v0, LX/GPk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p1

    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/GPk;

    iget v2, v7, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v7, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GPk;->A00:I

    const-string v5, "HatchPreviewStore"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v8, v4, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    check-cast v9, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v9, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    const-string v0, "muse_chat_preview"

    iput-object v4, v7, LX/GPk;->A01:Ljava/lang/Object;

    iput v3, v7, LX/GPk;->A00:I

    invoke-interface {v1, v0, v7}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to read the saved preview"

    invoke-static {v5, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_2
    if-nez v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v2

    return-object v2

    :cond_6
    :try_start_1
    sget-object v0, LX/aPT;->A00:LX/32Z;

    invoke-virtual {v0, v1}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_7

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    goto :goto_3

    :cond_7
    move-object v1, v4

    :goto_3
    if-nez v1, :cond_8

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v0, "no_vm"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_9

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_4

    :cond_9
    move-object v2, v4

    :goto_4
    if-eqz v2, :cond_a

    invoke-static {v2, v3}, LX/Dw2;->A1Z(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_b

    invoke-static {v4, v3}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v0, "name"

    invoke-static {v0, v1}, Lcom/meta/hatch/registry/HatchPreviewStore;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_c
    const-string v0, "avatar"

    invoke-direct {v8, v0, v1}, Lcom/meta/hatch/registry/HatchPreviewStore;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Landroid/net/Uri;

    move-result-object v3

    const-string v0, "idle_video"

    invoke-direct {v8, v0, v1}, Lcom/meta/hatch/registry/HatchPreviewStore;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "working_video"

    invoke-direct {v8, v0, v1}, Lcom/meta/hatch/registry/HatchPreviewStore;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Landroid/net/Uri;

    move-result-object v0

    new-instance v15, LX/F5s;

    invoke-direct {v15, v3, v2, v0, v7}, LX/F5s;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {v0, v1}, Lcom/meta/hatch/registry/HatchPreviewStore;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "time_ms"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_d

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_6

    :cond_d
    move-object v2, v4

    :goto_6
    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    move-object/from16 v16, v4

    goto :goto_8

    :goto_7
    invoke-static {v2}, LX/6Dq;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v16

    :goto_8
    const-string v0, "from_user"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_f

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_9

    :cond_f
    move-object v2, v4

    :goto_9
    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    const/16 p2, 0x0

    goto :goto_b

    :goto_a
    invoke-static {v2}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :goto_b
    const-string v0, "unread"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_11

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_c

    :cond_11
    move-object v2, v4

    :goto_c
    if-eqz v2, :cond_12

    goto :goto_d

    :cond_12
    const/16 p1, 0x0

    goto :goto_e

    :goto_d
    invoke-static {v2}, LX/6Dq;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_e
    new-instance v14, LX/FMw;

    invoke-direct/range {v14 .. v19}, LX/FMw;-><init>(LX/F5s;Ljava/lang/Long;Ljava/lang/String;IZ)V

    const-string v0, "vm_id"

    invoke-static {v0, v1}, Lcom/meta/hatch/registry/HatchPreviewStore;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "avatar_source"

    invoke-static {v0, v1}, Lcom/meta/hatch/registry/HatchPreviewStore;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "last_read_ms"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_13

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_f

    :cond_13
    move-object v2, v4

    :goto_f
    if-eqz v2, :cond_14

    goto :goto_10

    :cond_14
    const-wide/16 v2, 0x0

    goto :goto_11

    :goto_10
    invoke-static {v2}, LX/6Dq;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_11
    const-string v0, "identity_source"

    invoke-static {v0, v1}, Lcom/meta/hatch/registry/HatchPreviewStore;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_16

    const/4 v0, 0x2

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v8, v12

    const/4 v7, 0x0

    goto :goto_13

    :goto_12
    add-int/lit8 v7, v7, 0x1

    :goto_13
    if-ge v7, v8, :cond_16

    aget-object v9, v12, v7
    :try_end_1
    .catch LX/gdw; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    const-string v0, "HOST"

    :goto_14
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_12

    :cond_15
    const-string v0, "VM"

    goto :goto_14

    :cond_16
    move-object v9, v4

    :cond_17
    const-string v0, "seen_at_ms"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_18

    check-cast v7, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_15

    :cond_18
    move-object v7, v4

    :goto_15
    if-eqz v7, :cond_19

    goto :goto_16

    :cond_19
    move-object v8, v4

    goto :goto_17

    :goto_16
    invoke-static {v7}, LX/6Dq;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v8

    :goto_17
    const-string v0, "profile_fetched_ms"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1a

    check-cast v7, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_18

    :cond_1a
    move-object v7, v4

    :goto_18
    if-eqz v7, :cond_1b

    goto :goto_19

    :cond_1b
    move-object v7, v4

    goto :goto_1a

    :goto_19
    invoke-static {v7}, LX/6Dq;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v7

    :goto_1a
    const-string v0, "chat_id"

    invoke-static {v0, v1}, Lcom/meta/hatch/registry/HatchPreviewStore;->A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/EOH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/EOH;->A01:LX/FMw;

    iput-object v11, v1, LX/EOH;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/EOH;->A05:Ljava/lang/String;

    iput-wide v2, v1, LX/EOH;->A00:J

    iput-object v9, v1, LX/EOH;->A02:Ljava/lang/Integer;

    iput-object v8, v1, LX/EOH;->A04:Ljava/lang/Long;

    iput-object v7, v1, LX/EOH;->A03:Ljava/lang/Long;

    iput-object v0, v1, LX/EOH;->A06:Ljava/lang/String;
    :try_end_2
    .catch LX/gdw; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v1, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch LX/gdw; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    goto :goto_1b

    :catch_2
    move-exception v0

    goto :goto_1c

    :catch_3
    move-exception v0

    :goto_1b
    invoke-static {v5, v6, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    return-object v0

    :catch_4
    move-exception v0

    :goto_1c
    invoke-static {v5, v6, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    return-object v0

    :catch_5
    move-exception v0

    throw v0
.end method

.method public static final A02(LX/Gmc;Lcom/meta/hatch/registry/HatchPreviewStore;LX/EOH;LX/4I3;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p0

    const/16 v4, 0x8

    move-object/from16 v5, p3

    instance-of v0, v5, LX/GPc;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/GPc;

    iget v1, v0, LX/GPc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/GPc;

    iget v3, v0, LX/GPc;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/GPc;->A00:I

    :goto_0
    iget-object v3, v0, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GPc;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    goto :goto_1

    :cond_2
    new-instance v0, LX/GPc;

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v5, v4}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iget-object v8, v1, LX/EOH;->A01:LX/FMw;

    iget-object v4, v8, LX/FMw;->A01:LX/F5s;

    iget-object v3, v4, LX/F5s;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    const-string v3, "name"

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    iget-object v3, v4, LX/F5s;->A00:Landroid/net/Uri;

    const/4 v10, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    const-string v3, "avatar"

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    iget-object v6, v8, LX/FMw;->A03:Ljava/lang/String;

    if-eqz v6, :cond_c

    const/16 v3, 0x12c

    invoke-static {v6, v3}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    const-string v3, "text"

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    iget-object v3, v8, LX/FMw;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/6Dq;->A08(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    :goto_4
    const-string v3, "time_ms"

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    iget-boolean v3, v8, LX/FMw;->A04:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/6Dq;->A07(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    const-string v3, "from_user"

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    iget v3, v8, LX/FMw;->A00:I

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/6Dq;->A08(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    const-string v3, "unread"

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    iget-object v3, v1, LX/EOH;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    const-string v3, "vm_id"

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    iget-object v3, v1, LX/EOH;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    const-string v3, "avatar_source"

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    iget-wide v8, v1, LX/EOH;->A00:J

    invoke-static {v8, v9}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, LX/6Dq;->A08(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    const-string v3, "last_read_ms"

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    iget-object v3, v4, LX/F5s;->A01:Landroid/net/Uri;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    const-string v3, "idle_video"

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    iget-object v3, v4, LX/F5s;->A02:Landroid/net/Uri;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-static {v3}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v4

    const-string v3, "working_video"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    iget-object v3, v1, LX/EOH;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    rsub-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8

    const-string v10, "HOST"

    :cond_5
    :goto_7
    invoke-static {v10}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v4

    const-string v3, "identity_source"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    iget-object v3, v1, LX/EOH;->A04:Ljava/lang/Long;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/6Dq;->A08(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    :goto_8
    const-string v4, "seen_at_ms"

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p1

    iget-object v3, v1, LX/EOH;->A03:Ljava/lang/Long;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/6Dq;->A08(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    :goto_9
    const-string v4, "profile_fetched_ms"

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p2

    iget-object v1, v1, LX/EOH;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    const-string v1, "chat_id"

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p3

    filled-new-array/range {v11 .. v25}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v3}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    goto :goto_a

    :cond_6
    sget-object v3, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    goto :goto_9

    :cond_7
    sget-object v3, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    goto :goto_8

    :cond_8
    const-string v10, "VM"

    goto :goto_7

    :cond_9
    move-object v3, v10

    goto :goto_6

    :cond_a
    move-object v3, v10

    goto :goto_5

    :cond_b
    sget-object v6, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    goto/16 :goto_4

    :cond_c
    move-object v3, v10

    goto/16 :goto_3

    :cond_d
    move-object v3, v10

    goto/16 :goto_2

    :goto_a
    :try_start_1
    check-cast v7, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v4, v7, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    const-string v3, "muse_chat_preview"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5}, LX/GPc;->A03(LX/GPc;I)V

    invoke-interface {v4, v3, v1, v0}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save the preview"

    const-string v0, "HatchPreviewStore"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(LX/Gmc;Lcom/meta/hatch/registry/HatchPreviewStore;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p2, LX/GPj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPj;

    iget v1, v0, LX/GPj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/GPj;

    iget v2, v7, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPj;->A00:I

    :goto_0
    iget-object v2, v7, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GPj;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_3

    iget-object v1, v7, LX/GPj;->A03:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v7, LX/GPj;->A03:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object p3, v7, LX/GPj;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/hatch/registry/HatchPreviewStore;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    new-instance v0, LX/FVQ;

    invoke-direct {v0, v1}, LX/FVQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    check-cast v1, LX/PUj;

    invoke-static {v3, p3, v1, v7, v4}, LX/GPj;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    invoke-interface {v1, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    :goto_2
    :try_start_1
    iput-object v3, v7, LX/GPj;->A01:Ljava/lang/Object;

    invoke-static {v3, v1, v7, v5}, LX/GPj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    invoke-interface {p3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_3
    invoke-interface {v1, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v1, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A04(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A05(LX/Gmc;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p3, v1, v0}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v0

    invoke-static {p1, p0, p2, v0}, Lcom/meta/hatch/registry/HatchPreviewStore;->A03(LX/Gmc;Lcom/meta/hatch/registry/HatchPreviewStore;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
