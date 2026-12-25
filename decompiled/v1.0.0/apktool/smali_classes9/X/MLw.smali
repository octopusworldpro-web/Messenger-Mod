.class public final LX/MLw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MLw;->$t:I

    iput-object p2, p0, LX/MLw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MLw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Mg2;LX/juo;LX/LtT;)V
    .locals 3

    const/4 v2, -0x1

    const-string v1, "Thread_Customizations"

    const/4 v0, 0x5

    invoke-static {p0, p1, v1, v0, v2}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, p2, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A01(LX/juo;LX/LtT;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/juo;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v1, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/MLt;

    invoke-direct {v0, v3, v4, v2, v1}, LX/MLt;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/LtT;->A06(LX/MeJ;)V

    return-void
.end method

.method public static final A02(LX/juo;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RR;

    iget-object v0, p0, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81088b00363cf3L    # 3.0320406799551E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public bridge synthetic A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/MLw;->$t:I

    check-cast v2, LX/LoZ;

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MLw;->A00:Ljava/lang/Object;

    check-cast v0, LX/MLu;

    invoke-virtual {v0, v2}, LX/MLu;->A00(LX/LoZ;)LX/MMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/MMz;->A01:Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_1
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/16 v0, 0x46c2

    invoke-static {v0}, LX/KDA;->A0j(I)V

    new-instance v1, LX/6yY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/LoZ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v4, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v5

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoW;

    iget-object v1, v0, LX/LoW;->A05:LX/L6q;

    sget-object v0, LX/L6q;->A1w:LX/L6q;

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_5
    new-instance v1, LX/MMz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/MMz;->A01:Ljava/util/List;

    const-string v0, "ActionButtons"

    iput-object v0, v1, LX/MMz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/MLw;->A01:Ljava/lang/Object;

    check-cast v5, LX/LcE;

    iget-object v10, v1, LX/MLw;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v5, LX/LcE;->A04:LX/juo;

    iget-object v0, v4, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v9, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v5, LX/LcE;->A0B:LX/0T4;

    :goto_1
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LDp;

    :goto_2
    iget-object v0, v7, LX/LDp;->A00:LX/MLv;

    move-object/from16 v42, v0

    iget-object v1, v7, LX/LDp;->A01:LX/MeJ;

    iget-object v0, v7, LX/LDp;->A02:LX/MeJ;

    move-object/from16 v41, v0

    new-instance v4, LX/LWY;

    invoke-direct {v4}, LX/LWY;-><init>()V

    iget-object v7, v5, LX/LcE;->A04:LX/juo;

    iget-object v5, v7, LX/juo;->A0B:LX/Sst;

    if-eqz v5, :cond_2e

    const/16 v0, 0x19

    new-instance v8, LX/MZM;

    invoke-direct {v8, v4, v0}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/LoZ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/LoZ;->A04:Lcom/facebook/user/model/User;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/LoZ;->A0A:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/LoZ;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/LoZ;->A08:LX/1tz;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/LoZ;->A09:LX/Lgk;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/LoZ;->A0G:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/LoZ;->A0F:Ljava/util/List;

    move-object/from16 v27, v0

    iget-boolean v0, v2, LX/LoZ;->A0K:Z

    move/from16 v30, v0

    iget-object v0, v2, LX/LoZ;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/LoZ;->A01:LX/LFU;

    move-object/from16 v39, v0

    iget-boolean v0, v2, LX/LoZ;->A0I:Z

    move/from16 v31, v0

    iget-object v0, v2, LX/LoZ;->A0E:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/LoZ;->A0B:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-boolean v0, v2, LX/LoZ;->A0J:Z

    move/from16 v32, v0

    iget-object v0, v2, LX/LoZ;->A0C:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/LoZ;->A0D:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    iget-boolean v0, v2, LX/LoZ;->A0L:Z

    move/from16 v33, v0

    iget-boolean v15, v2, LX/LoZ;->A0Q:Z

    iget-boolean v14, v2, LX/LoZ;->A0O:Z

    iget-boolean v13, v2, LX/LoZ;->A0M:Z

    iget-boolean v12, v2, LX/LoZ;->A0N:Z

    iget-boolean v11, v2, LX/LoZ;->A0P:Z

    iget-object v10, v2, LX/LoZ;->A03:LX/jo9;

    iget-object v9, v2, LX/LoZ;->A02:LX/jo9;

    new-instance v0, LX/LoZ;

    move-object/from16 v16, v9

    move-object/from16 v29, v8

    move/from16 v34, v15

    move/from16 v35, v14

    move/from16 v36, v13

    move/from16 v37, v12

    move/from16 v38, v11

    move-object v12, v0

    move-object/from16 v13, v40

    move-object/from16 v14, v39

    move-object v15, v10

    invoke-direct/range {v12 .. v38}, LX/LoZ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LFU;LX/jo9;LX/jo9;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;LX/Lgk;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/j4H;ZZZZZZZZZ)V

    :goto_3
    const/4 v15, 0x0

    invoke-interface {v1, v0, v15}, LX/MeJ;->A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5f

    check-cast v1, Ljava/util/List;

    instance-of v10, v1, Ljava/util/Collection;

    const/4 v0, 0x1

    if-eqz v10, :cond_2b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2b

    :cond_7
    const/4 v14, 0x0

    :goto_4
    iget-object v8, v7, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v9, v8, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v9

    const/4 v8, 0x0

    if-eqz v9, :cond_9

    :cond_8
    const/4 v8, 0x1

    :cond_9
    iget-boolean v9, v2, LX/LoZ;->A0L:Z

    if-eqz v9, :cond_2a

    if-eqz v8, :cond_a

    iget-boolean v8, v2, LX/LoZ;->A0Q:Z

    if-eqz v8, :cond_2a

    :cond_a
    const/16 v23, 0x1

    :goto_5
    iget-object v8, v4, LX/LWY;->A00:Ljava/util/Map;

    const-string v11, "photo_bucket_moments"

    invoke-static {v11, v8}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v11

    const/16 v21, 0x0

    if-eqz v11, :cond_22

    iget-boolean v11, v2, LX/LoZ;->A0K:Z

    if-nez v11, :cond_c

    iget-object v11, v2, LX/LoZ;->A0F:Ljava/util/List;

    if-eqz v11, :cond_c

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_29

    :cond_b
    sget-object v21, LX/L5c;->A04:LX/L5c;

    :cond_c
    :goto_6
    if-eqz v10, :cond_20

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_20

    :cond_d
    const/4 v13, 0x0

    :goto_7
    const-string v11, "social_cues"

    invoke-static {v11, v8}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v11

    if-nez v11, :cond_1b

    sget-object v20, LX/L5c;->A06:LX/L5c;

    :cond_e
    :goto_8
    const-string v3, "member_preview"

    invoke-static {v3, v8}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_19

    sget-object v19, LX/L5c;->A06:LX/L5c;

    :goto_9
    if-eqz v10, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_f
    const/4 v10, 0x0

    :goto_a
    const-string v3, "read_receipt_row"

    invoke-static {v3, v8}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v2, LX/LoZ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v22, 0x0

    if-eqz v3, :cond_16

    iget v3, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A02:I

    if-nez v3, :cond_16

    const/16 v3, 0x3d

    invoke-static {v3}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v2, LX/LoZ;->A08:LX/1tz;

    invoke-virtual {v8, v3, v6}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_15

    if-eqz v10, :cond_14

    sget-object v22, LX/L5c;->A0A:LX/L5c;

    :cond_10
    :goto_b
    if-eqz v9, :cond_13

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    :goto_c
    move-object/from16 v3, v42

    invoke-virtual {v3, v2}, LX/MLv;->A01(LX/LoZ;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v3, v41

    invoke-interface {v3, v2, v15}, LX/MeJ;->A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-object v6, v7, LX/juo;->A0A:LX/Mr9;

    if-eqz v6, :cond_12

    iget-object v2, v6, LX/Mr9;->A08:Ljava/lang/Object;

    new-instance v3, LX/LCB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/LCB;->A00:Ljava/lang/Object;

    iput-boolean v0, v3, LX/LCB;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0xd

    new-instance v0, LX/SrQ;

    invoke-direct {v0, v6, v3, v2}, LX/SrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_d
    if-eqz v5, :cond_11

    const/16 v16, 0x8

    new-instance v15, LX/SiL;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v23}, LX/SiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_11
    new-instance v6, LX/keA;

    move-object v7, v1

    move-object v10, v15

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, LX/keA;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    return-object v6

    :cond_12
    move-object v0, v15

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    goto :goto_c

    :cond_14
    sget-object v22, LX/L5c;->A07:LX/L5c;

    goto :goto_b

    :cond_15
    const-string v3, "is_account_read_receipts_disabled:load_state"

    invoke-virtual {v8, v3, v6}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dB3;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v0, :cond_10

    const/4 v3, 0x4

    if-ne v6, v3, :cond_16

    sget-object v22, LX/L5c;->A05:LX/L5c;

    goto :goto_b

    :cond_16
    sget-object v22, LX/L5c;->A06:LX/L5c;

    goto :goto_b

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VcH;

    invoke-interface {v3}, LX/VcH;->DO5()LX/L6q;

    move-result-object v10

    sget-object v3, LX/L6q;->A1x:LX/L6q;

    if-ne v10, v3, :cond_18

    const/4 v10, 0x1

    goto/16 :goto_a

    :cond_19
    if-eqz v14, :cond_1a

    sget-object v19, LX/L5c;->A0A:LX/L5c;

    goto/16 :goto_9

    :cond_1a
    sget-object v19, LX/L5c;->A04:LX/L5c;

    goto/16 :goto_9

    :cond_1b
    iget-object v12, v2, LX/LoZ;->A08:LX/1tz;

    const-string v11, "social_cues:load_state"

    const/16 v20, 0x0

    invoke-virtual {v12, v11, v6}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/dB3;

    const/4 v12, -0x1

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v12, :cond_e

    if-eq v11, v3, :cond_1f

    if-eq v11, v0, :cond_e

    const/4 v3, 0x2

    if-eq v11, v3, :cond_1d

    const/4 v3, 0x3

    if-eq v11, v3, :cond_1c

    const/4 v3, 0x4

    if-ne v11, v3, :cond_5e

    if-nez v13, :cond_1e

    sget-object v20, LX/L5c;->A05:LX/L5c;

    goto/16 :goto_8

    :cond_1c
    if-nez v13, :cond_1e

    sget-object v20, LX/L5c;->A04:LX/L5c;

    goto/16 :goto_8

    :cond_1d
    if-nez v13, :cond_1e

    sget-object v20, LX/L5c;->A07:LX/L5c;

    goto/16 :goto_8

    :cond_1e
    sget-object v20, LX/L5c;->A0A:LX/L5c;

    goto/16 :goto_8

    :cond_1f
    sget-object v20, LX/L5c;->A03:LX/L5c;

    goto/16 :goto_8

    :cond_20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/VcH;

    invoke-interface {v11}, LX/VcH;->DO5()LX/L6q;

    move-result-object v12

    sget-object v11, LX/L6q;->A26:LX/L6q;

    if-ne v12, v11, :cond_21

    const/4 v13, 0x1

    goto/16 :goto_7

    :cond_22
    const-string v11, "shared_media"

    invoke-static {v11, v8}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v11

    if-nez v11, :cond_23

    sget-object v21, LX/L5c;->A06:LX/L5c;

    goto/16 :goto_6

    :cond_23
    iget-boolean v11, v2, LX/LoZ;->A0O:Z

    if-eqz v11, :cond_c

    iget-object v11, v2, LX/LoZ;->A0B:Ljava/lang/Boolean;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_24

    iget-boolean v11, v2, LX/LoZ;->A0M:Z

    if-nez v11, :cond_24

    goto/16 :goto_6

    :cond_24
    const/16 v11, 0x4b3

    invoke-static {v11}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v11

    if-nez v11, :cond_29

    iget-object v13, v2, LX/LoZ;->A03:LX/jo9;

    sget-object v11, LX/jo9;->A06:LX/jo9;

    if-eq v13, v11, :cond_28

    iget-object v12, v2, LX/LoZ;->A02:LX/jo9;

    if-eq v12, v11, :cond_28

    sget-object v11, LX/jo9;->A07:LX/jo9;

    if-eq v13, v11, :cond_27

    if-eq v12, v11, :cond_27

    sget-object v11, LX/jo9;->A05:LX/jo9;

    if-eq v13, v11, :cond_25

    if-eq v12, v11, :cond_25

    sget-object v11, LX/jo9;->A03:LX/jo9;

    if-eq v13, v11, :cond_26

    if-eq v12, v11, :cond_26

    iget-boolean v11, v2, LX/LoZ;->A0P:Z

    if-nez v11, :cond_25

    iget-boolean v11, v2, LX/LoZ;->A0N:Z

    if-eqz v11, :cond_b

    :cond_25
    sget-object v21, LX/L5c;->A05:LX/L5c;

    goto/16 :goto_6

    :cond_26
    sget-object v21, LX/L5c;->A02:LX/L5c;

    goto/16 :goto_6

    :cond_27
    sget-object v21, LX/L5c;->A09:LX/L5c;

    goto/16 :goto_6

    :cond_28
    sget-object v21, LX/L5c;->A08:LX/L5c;

    goto/16 :goto_6

    :cond_29
    sget-object v21, LX/L5c;->A0A:LX/L5c;

    goto/16 :goto_6

    :cond_2a
    const/16 v23, 0x0

    goto/16 :goto_5

    :cond_2b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/VcH;

    invoke-interface {v11}, LX/VcH;->DO5()LX/L6q;

    move-result-object v9

    sget-object v8, LX/L6q;->A1D:LX/L6q;

    if-ne v9, v8, :cond_2c

    instance-of v8, v11, LX/MN4;

    if-eqz v8, :cond_2d

    check-cast v11, LX/MN4;

    iget-object v8, v11, LX/MN4;->A00:LX/Mdy;

    :goto_e
    instance-of v8, v8, LX/MDM;

    if-eqz v8, :cond_2c

    const/4 v14, 0x1

    const-string v12, "member_preview"

    iget-object v11, v4, LX/LWY;->A00:Ljava/util/Map;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v9, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v11, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_2d
    move-object v8, v15

    goto :goto_e

    :cond_2e
    move-object v0, v2

    goto/16 :goto_3

    :cond_2f
    iget-object v11, v2, LX/LoZ;->A04:Lcom/facebook/user/model/User;

    iget-object v7, v2, LX/LoZ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v7, :cond_30

    invoke-static {v7}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_f
    iget-object v0, v5, LX/LcE;->A07:LX/0T4;

    goto/16 :goto_1

    :cond_30
    const/4 v8, 0x1

    if-eqz v11, :cond_31

    iget-object v1, v11, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_31

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v8, :cond_31

    goto :goto_f

    :cond_31
    if-eqz v7, :cond_32

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Y()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_32

    iget-object v0, v5, LX/LcE;->A0M:LX/0T4;

    goto/16 :goto_1

    :cond_32
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v5, LX/LcE;->A0L:LX/0T4;

    goto/16 :goto_1

    :cond_33
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_3a

    if-eqz v11, :cond_34

    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_34

    iget-object v0, v5, LX/LcE;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x1f

    invoke-virtual {v1, v10, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v5, LX/LcE;->A08:LX/0T4;

    goto/16 :goto_1

    :cond_34
    const v7, 0x2002f

    invoke-static {v10, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Low;

    iget-object v4, v5, LX/LcE;->A04:LX/juo;

    iget-object v0, v4, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/Low;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    iget-object v0, v5, LX/LcE;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz v1, :cond_39

    iget-object v11, v4, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v7}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Low;

    iget-object v0, v4, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v8, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/Low;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Low;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v7, v10, LX/Low;->A00:LX/YoF;

    const-wide v0, 0x101026a001325d3L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v1

    :cond_35
    const-string v9, "Advanced_Crypto_One_To_One"

    if-eqz v1, :cond_38

    const-string v13, "Advanced_Crypto_One_To_One_Profile_Repositioned"

    :goto_10
    invoke-static {v4}, LX/MLw;->A02(LX/juo;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v1, "Advanced_Crypto_One_To_One_Actions_Spectra"

    const-string v12, "Advanced_Crypto_One_To_One_Privacy_V2_Spectra"

    :goto_11
    new-instance v10, LX/MLv;

    invoke-direct {v10, v4, v9}, LX/MLv;-><init>(LX/juo;Ljava/lang/String;)V

    new-instance v9, LX/LtT;

    invoke-direct {v9}, LX/LtT;-><init>()V

    iget-object v14, v4, LX/juo;->A00:Landroid/content/Context;

    iget-object v7, v4, LX/juo;->A02:LX/0Wk;

    new-instance v0, LX/MLt;

    invoke-direct {v0, v14, v7, v11, v8}, LX/MLt;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v9, v0}, LX/LtT;->A06(LX/MeJ;)V

    new-instance v0, LX/MD9;

    invoke-direct {v0, v4}, LX/MD9;-><init>(LX/juo;)V

    invoke-static {v0, v4, v9, v13}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    new-instance v7, LX/MD9;

    invoke-direct {v7, v4}, LX/MD9;-><init>(LX/juo;)V

    const-string v0, "Advanced_Crypto_One_To_One_Top"

    invoke-static {v7, v4, v9, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v11, "Advanced_Crypto_One_To_One_Chat_Info"

    const/16 v0, 0x18

    const/4 v8, -0x1

    sget-object v7, LX/Mg2;->A00:LX/Mg2;

    invoke-static {v7, v4, v11, v0, v8}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v11

    iget-object v0, v9, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/MD9;

    invoke-direct {v11, v4}, LX/MD9;-><init>(LX/juo;)V

    const-string v0, "Advanced_Crypto_One_To_One_Below_Chat_Info"

    invoke-static {v11, v4, v9, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const/16 v0, 0x17

    invoke-static {v7, v4, v1, v0, v8}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v9, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v7, v4, v12, v0, v8}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v0

    invoke-static {v7, v4, v9, v0, v8}, LX/LtT;->A00(LX/Mg2;LX/juo;LX/LtT;LX/MeJ;I)LX/MLq;

    move-result-object v1

    :goto_12
    iget-object v0, v9, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/LtT;->A00:Ljava/util/List;

    new-instance v8, LX/MLm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/MLm;->A00:Ljava/lang/Iterable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/MD9;

    invoke-direct {v7, v4}, LX/MD9;-><init>(LX/juo;)V

    goto/16 :goto_1f

    :cond_36
    invoke-static {v8, v10}, LX/Low;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Low;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v7, v10, LX/Low;->A00:LX/YoF;

    const-wide v0, 0x101026a001625d5L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v1, "Advanced_Crypto_One_To_One_Actions_V2"

    :goto_13
    const-string v12, "Advanced_Crypto_One_To_One_Privacy_V2"

    goto/16 :goto_11

    :cond_37
    const-string v1, "Advanced_Crypto_One_To_One_Actions"

    goto :goto_13

    :cond_38
    move-object v13, v9

    goto/16 :goto_10

    :cond_39
    const-string v1, "Advanced_Crypto_One_To_One"

    new-instance v10, LX/MLv;

    invoke-direct {v10, v4, v1}, LX/MLv;-><init>(LX/juo;Ljava/lang/String;)V

    new-instance v9, LX/LtT;

    invoke-direct {v9}, LX/LtT;-><init>()V

    invoke-static {v4, v9}, LX/LtT;->A05(LX/juo;LX/LtT;)V

    new-instance v0, LX/MD9;

    invoke-direct {v0, v4}, LX/MD9;-><init>(LX/juo;)V

    invoke-static {v0, v4, v9, v1}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    new-instance v1, LX/MD9;

    invoke-direct {v1, v4}, LX/MD9;-><init>(LX/juo;)V

    const-string v0, "Advanced_Crypto_One_To_One_Top"

    invoke-static {v1, v4, v9, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    new-instance v1, LX/MD9;

    invoke-direct {v1, v4}, LX/MD9;-><init>(LX/juo;)V

    const-string v0, "Advanced_Crypto_One_To_One_Below_Chat_Info"

    invoke-static {v1, v4, v9, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v7, "Advanced_Crypto_One_To_One_Primary"

    const/4 v1, 0x5

    const/4 v0, -0x1

    sget-object v8, LX/Mg2;->A00:LX/Mg2;

    invoke-static {v8, v4, v7, v1, v0}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v9, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Advanced_Crypto_One_To_One_More_Actions"

    const/4 v0, 0x1

    invoke-static {v8, v4, v9, v1, v0}, LX/LtT;->A01(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;I)S

    move-result v7

    const-string v1, "Advanced_Crypto_One_To_One_Privacy"

    const/4 v0, 0x4

    invoke-static {v8, v4, v1, v0, v7}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v0

    invoke-static {v8, v4, v9, v0, v7}, LX/LtT;->A00(LX/Mg2;LX/juo;LX/LtT;LX/MeJ;I)LX/MLq;

    move-result-object v1

    goto/16 :goto_12

    :cond_3a
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v1, v2, LX/LoZ;->A0A:Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_3e

    iget-object v0, v5, LX/LcE;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v7, v0}, LX/2Xo;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v5, LX/LcE;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v7, v5, v1}, LX/LcE;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LcE;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x20030

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lqc;

    iget-object v8, v5, LX/LcE;->A04:LX/juo;

    iget-object v0, v8, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v4, v1, LX/Lqc;->A03:LX/YoF;

    const-wide v0, 0x10104f0000345ceL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v5, LX/LcE;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v11, 0x1

    :goto_14
    new-instance v4, LX/MD9;

    invoke-direct {v4, v8}, LX/MD9;-><init>(LX/juo;)V

    new-instance v7, LX/LtT;

    invoke-direct {v7}, LX/LtT;-><init>()V

    invoke-static {v8, v7}, LX/LtT;->A05(LX/juo;LX/LtT;)V

    const-string v1, "Advanced_Crypto_Group"

    invoke-static {v4, v8, v7, v1}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    if-eqz v11, :cond_3b

    const-string v0, "Advanced_Crypto_Group_Members"

    invoke-static {v4, v8, v7, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    :cond_3b
    new-instance v4, LX/MLv;

    invoke-direct {v4, v8, v1}, LX/MLv;-><init>(LX/juo;Ljava/lang/String;)V

    const-string v9, "Advanced_Crypto_Group_Customization"

    const/4 v1, 0x5

    const/4 v0, -0x1

    sget-object v10, LX/Mg2;->A00:LX/Mg2;

    invoke-static {v10, v8, v9, v1, v0}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v7, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_3c

    const-string v1, "Advanced_Crypto_Group_Group_Info_V2"

    :goto_15
    const/4 v0, 0x2

    invoke-static {v10, v8, v7, v1, v0}, LX/LtT;->A01(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;I)S

    move-result v9

    const-string v1, "Advanced_Crypto_Group_More_Actions"

    const/4 v0, 0x1

    invoke-static {v10, v8, v1, v0, v9}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v7, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Advanced_Crypto_Group_Privacy"

    const/4 v0, 0x4

    invoke-static {v10, v8, v1, v0, v9}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v0

    invoke-static {v10, v8, v7, v0, v9}, LX/LtT;->A00(LX/Mg2;LX/juo;LX/LtT;LX/MeJ;I)LX/MLq;

    move-result-object v1

    iget-object v0, v7, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/LtT;->A00:Ljava/util/List;

    new-instance v1, LX/MLm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/MLm;->A00:Ljava/lang/Iterable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/MLs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/LDp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/LDp;->A00:LX/MLv;

    iput-object v1, v7, LX/LDp;->A01:LX/MeJ;

    iput-object v0, v7, LX/LDp;->A02:LX/MeJ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_3c
    const-string v1, "Advanced_Crypto_Group_Group_Info"

    goto :goto_15

    :cond_3d
    iget-object v0, v5, LX/LcE;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v5, LX/LcE;->A04:LX/juo;

    const/4 v11, 0x0

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_14

    :cond_3e
    iget-object v0, v5, LX/LcE;->A06:LX/0T4;

    goto/16 :goto_1

    :cond_3f
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v12

    if-eqz v12, :cond_41

    if-eqz v7, :cond_43

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, LX/1Cr;->A06()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_42

    :cond_40
    iget-object v0, v5, LX/LcE;->A0I:LX/0T4;

    goto/16 :goto_1

    :cond_41
    if-eqz v7, :cond_43

    :cond_42
    invoke-static {v7}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v0, v5, LX/LcE;->A0F:LX/0T4;

    goto/16 :goto_1

    :cond_43
    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-static {v7}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1P()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v5, LX/LcE;->A0D:LX/0T4;

    goto/16 :goto_1

    :cond_44
    iget-object v0, v5, LX/LcE;->A01:LX/13Y;

    const/4 v8, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4b

    if-eqz v11, :cond_46

    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_45

    iget-object v0, v5, LX/LcE;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x1f

    invoke-virtual {v1, v10, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v5, LX/LcE;->A0H:LX/0T4;

    goto/16 :goto_1

    :cond_45
    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-ne v0, v8, :cond_46

    iget-object v0, v5, LX/LcE;->A0G:LX/0T4;

    goto/16 :goto_1

    :cond_46
    if-eqz v7, :cond_47

    iget-boolean v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2H:Z

    if-ne v0, v8, :cond_47

    iget-object v0, v5, LX/LcE;->A0E:LX/0T4;

    goto/16 :goto_1

    :cond_47
    const v9, 0x2002f

    invoke-static {v10, v9}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Low;

    iget-object v4, v5, LX/LcE;->A04:LX/juo;

    iget-object v0, v4, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/Low;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    iget-object v0, v5, LX/LcE;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v7, LX/MD9;

    if-eqz v1, :cond_4a

    invoke-direct {v7, v4}, LX/MD9;-><init>(LX/juo;)V

    iget-object v13, v4, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v8, v9}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Low;

    iget-object v0, v4, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v11, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/Low;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Low;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v9, v10, LX/Low;->A00:LX/YoF;

    const-wide v0, 0x101026a001325d3L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_49

    const-string v14, "One_To_One_Profile_Repositioned"

    :goto_16
    invoke-static {v11, v10}, LX/Low;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Low;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v9, v10, LX/Low;->A00:LX/YoF;

    const-wide v0, 0x101026a001625d5L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_48

    const-string v12, "Canonical_One_To_One_Actions_V2"

    :goto_17
    invoke-static {v4}, LX/MLv;->A00(LX/juo;)LX/MLv;

    move-result-object v10

    new-instance v9, LX/LtT;

    invoke-direct {v9}, LX/LtT;-><init>()V

    iget-object v1, v4, LX/juo;->A00:Landroid/content/Context;

    new-instance v0, LX/MLt;

    invoke-direct {v0, v1, v6, v13, v11}, LX/MLt;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v9, v0}, LX/LtT;->A06(LX/MeJ;)V

    invoke-static {v7, v4, v9, v14}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v0, "Canonical_One_To_One_Top"

    const/4 v11, -0x1

    invoke-static {v7, v4, v9, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v1, "Chat_Info"

    const/16 v0, 0x18

    invoke-static {v7, v4, v1, v0, v11}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v9, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "Canonical_One_To_One_Below_Chat_Info"

    invoke-static {v7, v4, v9, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const/16 v0, 0x17

    invoke-static {v7, v4, v12, v0, v11}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v9, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Orders"

    const/16 v0, 0x8

    invoke-static {v7, v4, v1, v0, v11}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v9, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    const-string v0, "Canonical_One_To_One_Privacy_V2"

    invoke-static {v7, v4, v0, v1, v8}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v0

    invoke-static {v7, v4, v9, v0, v11}, LX/LtT;->A00(LX/Mg2;LX/juo;LX/LtT;LX/MeJ;I)LX/MLq;

    move-result-object v1

    goto/16 :goto_1e

    :cond_48
    const-string v12, "Canonical_One_To_One_Actions"

    goto :goto_17

    :cond_49
    const-string v14, "One_To_One"

    goto :goto_16

    :cond_4a
    invoke-direct {v7, v4}, LX/MD9;-><init>(LX/juo;)V

    invoke-static {v4}, LX/MLv;->A00(LX/juo;)LX/MLv;

    move-result-object v10

    new-instance v9, LX/LtT;

    invoke-direct {v9}, LX/LtT;-><init>()V

    invoke-static {v4, v9}, LX/MLw;->A01(LX/juo;LX/LtT;)V

    const-string v0, "One_To_One"

    invoke-static {v7, v4, v9, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v0, "Canonical_One_To_One_Top"

    const/4 v11, -0x1

    invoke-static {v7, v4, v9, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v0, "Canonical_One_To_One_Below_Chat_Info"

    invoke-static {v7, v4, v9, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    invoke-static {v7, v4, v9}, LX/MLw;->A00(LX/Mg2;LX/juo;LX/LtT;)V

    const-string v0, "Canonical_One_To_One_More_Actions"

    invoke-static {v7, v4, v0, v8, v11}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v9, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Orders"

    const/16 v0, 0x8

    invoke-static {v7, v4, v1, v0, v11}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v9, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    const-string v0, "Canonical_One_To_One_Privacy"

    invoke-static {v7, v4, v0, v1, v8}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    goto/16 :goto_1d

    :cond_4b
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_50

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_50

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v5, LX/LcE;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v9, LX/MD9;

    invoke-direct {v9, v4}, LX/MD9;-><init>(LX/juo;)V

    invoke-static {v4}, LX/MLv;->A00(LX/juo;)LX/MLv;

    move-result-object v10

    new-instance v7, LX/LtT;

    invoke-direct {v7}, LX/LtT;-><init>()V

    invoke-static {v4, v7}, LX/MLw;->A01(LX/juo;LX/LtT;)V

    const-string v0, "Group"

    invoke-static {v9, v4, v7, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v0, "Community_Chats_Top"

    const/4 v11, -0x1

    invoke-static {v9, v4, v7, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    invoke-static {v9, v4, v7}, LX/MLw;->A00(LX/Mg2;LX/juo;LX/LtT;)V

    const-string v0, "Group_Info"

    invoke-static {v9, v4, v7, v0, v11}, LX/LtT;->A04(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;I)V

    const-string v0, "Community_Chats_More_Actions"

    invoke-static {v9, v4, v0, v8, v11}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v7, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Community_Chats_Privacy"

    :goto_18
    const/4 v0, 0x4

    invoke-static {v9, v4, v1, v0, v11}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v0

    invoke-static {v9, v4, v7, v0, v11}, LX/LtT;->A00(LX/Mg2;LX/juo;LX/LtT;LX/MeJ;I)LX/MLq;

    move-result-object v1

    iget-object v0, v7, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/LtT;->A00:Ljava/util/List;

    new-instance v8, LX/MLm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/MLm;->A00:Ljava/lang/Iterable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/MLs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_19
    new-instance v7, LX/LDp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/LDp;->A00:LX/MLv;

    iput-object v8, v7, LX/LDp;->A01:LX/MeJ;

    iput-object v9, v7, LX/LDp;->A02:LX/MeJ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_4c
    iget-object v11, v2, LX/LoZ;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v1

    if-eqz v1, :cond_4d

    const/16 v0, 0xf3

    invoke-virtual {v11, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v5, LX/LcE;->A0O:LX/0T4;

    goto/16 :goto_1

    :cond_4d
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v5, LX/LcE;->A09:LX/0T4;

    goto/16 :goto_1

    :cond_4e
    if-nez v1, :cond_5c

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A17()Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v1

    if-eqz v1, :cond_4f

    if-eqz v7, :cond_4f

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1Q:Ljava/lang/Long;

    if-eqz v0, :cond_4f

    iget-object v0, v5, LX/LcE;->A0C:LX/0T4;

    goto/16 :goto_1

    :cond_4f
    if-nez v1, :cond_50

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v0, v5, LX/LcE;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v9, LX/MD9;

    invoke-direct {v9, v4}, LX/MD9;-><init>(LX/juo;)V

    invoke-static {v4}, LX/MLv;->A00(LX/juo;)LX/MLv;

    move-result-object v10

    new-instance v7, LX/LtT;

    invoke-direct {v7}, LX/LtT;-><init>()V

    invoke-static {v4, v7}, LX/MLw;->A01(LX/juo;LX/LtT;)V

    const-string v0, "Marketplace"

    invoke-static {v9, v4, v7, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v0, "Marketplace_Top"

    const/4 v11, -0x1

    invoke-static {v9, v4, v7, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    invoke-static {v9, v4, v7}, LX/MLw;->A00(LX/Mg2;LX/juo;LX/LtT;)V

    const-string v0, "Group_Info"

    invoke-static {v9, v4, v7, v0, v11}, LX/LtT;->A04(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;I)V

    const-string v0, "Marketplace_More_Actions"

    invoke-static {v9, v4, v0, v8, v11}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v7, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Marketplace_Privacy"

    goto/16 :goto_18

    :cond_50
    iget-object v1, v2, LX/LoZ;->A0A:Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_5b

    iget-object v0, v5, LX/LcE;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v7, v0}, LX/2Xo;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, v5, LX/LcE;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v7, v5, v1}, LX/LcE;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LcE;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_56

    const v9, 0x20030

    invoke-static {v10, v9}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lqc;

    iget-object v4, v5, LX/LcE;->A04:LX/juo;

    iget-object v0, v4, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v12, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v7, v1, LX/Lqc;->A03:LX/YoF;

    const-wide v0, 0x10104f0000345ceL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, v5, LX/LcE;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v10, v9}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lqc;

    iget-object v0, v5, LX/LcE;->A04:LX/juo;

    iget-object v0, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v7, v1, LX/Lqc;->A03:LX/YoF;

    const-wide v0, 0x10104f0000845d2L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v12

    :cond_51
    new-instance v7, LX/MD9;

    invoke-direct {v7, v4}, LX/MD9;-><init>(LX/juo;)V

    invoke-static {v4}, LX/MLw;->A02(LX/juo;)Z

    move-result v8

    invoke-static {v4}, LX/MLv;->A00(LX/juo;)LX/MLv;

    move-result-object v10

    new-instance v9, LX/LtT;

    invoke-direct {v9}, LX/LtT;-><init>()V

    invoke-static {v4, v9}, LX/MLw;->A01(LX/juo;LX/LtT;)V

    const-string v0, "Group"

    invoke-static {v7, v4, v9, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v0, "Meta_AI"

    const/4 v11, -0x1

    invoke-static {v7, v4, v9, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v0, "Canonical_Group_Top"

    invoke-static {v7, v4, v9, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    if-nez v12, :cond_52

    const-string v0, "Group_Members_V3"

    invoke-static {v7, v4, v9, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    :cond_52
    invoke-static {v7, v4, v9}, LX/MLw;->A00(LX/Mg2;LX/juo;LX/LtT;)V

    const-string v0, "Group_Info_V3"

    invoke-static {v7, v4, v9, v0, v11}, LX/LtT;->A04(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;I)V

    if-eqz v12, :cond_53

    const-string v0, "Group_Members_V3"

    invoke-static {v7, v4, v0, v11, v11}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    :goto_1a
    iget-object v0, v9, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_53
    if-eqz v8, :cond_55

    const-string v1, "Canonical_Group_Actions_Spectra"

    :goto_1b
    const/16 v0, 0x17

    invoke-static {v7, v4, v1, v0, v11}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v9, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_54

    const-string v1, "Canonical_Group_Privacy_V2_Spectra"

    :goto_1c
    const/4 v0, 0x4

    invoke-static {v7, v4, v1, v0, v11}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    :goto_1d
    iget-object v0, v9, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Internal_Settings"

    const/16 v0, 0x9

    invoke-static {v7, v4, v1, v0, v11}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    :goto_1e
    iget-object v0, v9, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/LtT;->A00:Ljava/util/List;

    new-instance v8, LX/MLm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/MLm;->A00:Ljava/lang/Iterable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1f
    new-instance v9, LX/MLp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/MLp;->A02:LX/juo;

    iput-object v7, v9, LX/MLp;->A01:LX/Mg2;

    iget-object v1, v4, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2002f

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v9, LX/MLp;->A00:LX/13Y;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_19

    :cond_54
    const-string v1, "Canonical_Group_Privacy_V2"

    goto :goto_1c

    :cond_55
    const-string v1, "Canonical_Group_Actions"

    goto :goto_1b

    :cond_56
    invoke-static {v10}, LX/KDC;->A0h(LX/PTU;)LX/Low;

    move-result-object v1

    iget-object v4, v5, LX/LcE;->A04:LX/juo;

    iget-object v0, v4, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/Low;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    iget-object v0, v5, LX/LcE;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v7, LX/MD9;

    if-eqz v1, :cond_57

    invoke-direct {v7, v4}, LX/MD9;-><init>(LX/juo;)V

    invoke-static {v4}, LX/MLw;->A02(LX/juo;)Z

    move-result v8

    invoke-static {v4}, LX/MLv;->A00(LX/juo;)LX/MLv;

    move-result-object v10

    new-instance v9, LX/LtT;

    invoke-direct {v9}, LX/LtT;-><init>()V

    invoke-static {v4, v9}, LX/MLw;->A01(LX/juo;LX/LtT;)V

    const-string v0, "Group"

    invoke-static {v7, v4, v9, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v0, "Meta_AI"

    const/4 v11, -0x1

    invoke-static {v7, v4, v9, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v0, "Canonical_Group_Top"

    invoke-static {v7, v4, v9, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v1, "Group_Members"

    const/16 v0, 0x1a

    invoke-static {v7, v4, v1, v0, v11}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v9, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v4, v9}, LX/MLw;->A00(LX/Mg2;LX/juo;LX/LtT;)V

    const-string v1, "Group_Info_V2"

    const/4 v0, 0x2

    invoke-static {v7, v4, v1, v0, v11}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    goto/16 :goto_1a

    :cond_57
    invoke-direct {v7, v4}, LX/MD9;-><init>(LX/juo;)V

    invoke-static {v4}, LX/MLv;->A00(LX/juo;)LX/MLv;

    move-result-object v10

    new-instance v9, LX/LtT;

    invoke-direct {v9}, LX/LtT;-><init>()V

    invoke-static {v4, v9}, LX/MLw;->A01(LX/juo;LX/LtT;)V

    const-string v0, "Group"

    invoke-static {v7, v4, v9, v0}, LX/LtT;->A03(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v0, "Meta_AI"

    const/4 v11, -0x1

    invoke-static {v7, v4, v9, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v0, "Canonical_Group_Top"

    invoke-static {v7, v4, v9, v0}, LX/LtT;->A02(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;)V

    const-string v1, "Workchat_Side_Chats_Section"

    const/16 v0, 0x19

    invoke-static {v7, v4, v1, v0, v11}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v9, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v4, v9}, LX/MLw;->A00(LX/Mg2;LX/juo;LX/LtT;)V

    const-string v0, "Group_Info"

    invoke-static {v7, v4, v9, v0, v11}, LX/LtT;->A04(LX/Mg2;LX/juo;LX/LtT;Ljava/lang/String;I)V

    const-string v0, "Canonical_Group_More_Actions"

    invoke-static {v7, v4, v0, v8, v11}, LX/LPd;->A00(LX/Mg2;LX/juo;Ljava/lang/String;II)LX/MLq;

    move-result-object v1

    iget-object v0, v9, LX/LtT;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "Canonical_Group_Privacy"

    goto/16 :goto_1c

    :cond_58
    if-nez v12, :cond_40

    if-eqz v7, :cond_59

    iget-object v2, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_20
    const-string v0, "Unsupported thread type "

    invoke-static {v9, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Folder type "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    const/4 v2, 0x0

    goto :goto_20

    :cond_5a
    iget-object v0, v5, LX/LcE;->A0J:LX/0T4;

    goto/16 :goto_1

    :cond_5b
    iget-object v0, v5, LX/LcE;->A0K:LX/0T4;

    goto/16 :goto_1

    :cond_5c
    iget-object v0, v5, LX/LcE;->A0A:LX/0T4;

    goto/16 :goto_1

    :cond_5d
    iget-object v0, v5, LX/LcE;->A0N:LX/0T4;

    goto/16 :goto_1

    :cond_5e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
