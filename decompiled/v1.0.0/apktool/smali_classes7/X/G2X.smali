.class public final LX/G2X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FromageCoordinator$emitInBackground$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/browser/common/fromage/report/FromageReport;

.field public final synthetic A01:LX/E6F;


# direct methods
.method public constructor <init>(Lcom/facebook/browser/common/fromage/report/FromageReport;LX/E6F;)V
    .locals 0

    iput-object p2, p0, LX/G2X;->A01:LX/E6F;

    iput-object p1, p0, LX/G2X;->A00:Lcom/facebook/browser/common/fromage/report/FromageReport;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    :try_start_0
    iget-object v0, p0, LX/G2X;->A01:LX/E6F;

    iget-object v0, v0, LX/E6F;->A00:LX/EKB;

    iget-object v8, p0, LX/G2X;->A00:Lcom/facebook/browser/common/fromage/report/FromageReport;

    iget-object v1, v0, LX/EKB;->A00:LX/0bk;

    const-string v0, "iab_fromage_report"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v8, Lcom/facebook/browser/common/fromage/report/FromageReport;->A00:Ljava/lang/String;

    iget-object v2, v8, Lcom/facebook/browser/common/fromage/report/FromageReport;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    :pswitch_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ERq;

    iget-object v2, v9, LX/ERq;->A00:LX/Zvi;

    sget-object v0, LX/lQi;->$redex_init_class:LX/lQi;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_3
    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_6
    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_7
    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_8
    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_9
    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_a
    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_b
    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_c
    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_d
    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_e
    const/16 v0, 0xd

    goto :goto_1

    :pswitch_f
    const/16 v0, 0xe

    goto :goto_1

    :pswitch_10
    const/16 v0, 0xf

    goto :goto_1

    :pswitch_11
    const/16 v0, 0x14

    goto :goto_1

    :pswitch_12
    const/16 v0, 0x15

    goto :goto_1

    :pswitch_13
    const/16 v0, 0x16

    goto :goto_1

    :pswitch_14
    const/16 v0, 0x17

    goto :goto_1

    :pswitch_15
    const/16 v0, 0x18

    goto :goto_1

    :pswitch_16
    const/16 v0, 0x19

    goto :goto_1

    :pswitch_17
    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_18
    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_19
    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_1a
    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_1b
    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_1c
    const/16 v0, 0x28

    goto :goto_1

    :pswitch_1d
    const/16 v0, 0x29

    goto :goto_1

    :pswitch_1e
    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_1f
    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_20
    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_21
    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_22
    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_23
    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_24
    const/16 v0, 0x30

    goto :goto_1

    :pswitch_25
    const/16 v0, 0x31

    goto :goto_1

    :pswitch_26
    const/16 v0, 0x32

    goto :goto_1

    :pswitch_27
    const/16 v0, 0x33

    goto :goto_1

    :pswitch_28
    const/16 v0, 0x34

    goto :goto_1

    :pswitch_29
    const/16 v0, 0x35

    goto :goto_1

    :pswitch_2a
    const/16 v0, 0x36

    goto :goto_1

    :pswitch_2b
    const/16 v0, 0x37

    goto :goto_1

    :pswitch_2c
    const/16 v0, 0x38

    goto :goto_1

    :pswitch_2d
    const/16 v0, 0x39

    goto :goto_1

    :pswitch_2e
    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_2f
    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_30
    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_31
    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_32
    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_33
    const/16 v0, 0x50

    goto :goto_1

    :pswitch_34
    const/16 v0, 0x51

    goto :goto_1

    :pswitch_35
    const/16 v0, 0x52

    goto :goto_1

    :pswitch_36
    const/16 v0, 0x53

    goto :goto_1

    :pswitch_37
    const/16 v0, 0x54

    goto :goto_1

    :pswitch_38
    const/16 v0, 0xc8

    :goto_1
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v7

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    const-string v2, "fromage_id"

    iget-object v0, v9, LX/ERq;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "classification"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v9, LX/ERq;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-string v0, "confidence"

    invoke-virtual {v2, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_1
    move-object v4, v1

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v2, v8, Lcom/facebook/browser/common/fromage/report/FromageReport;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ERp;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "fromage_id"

    iget-object v0, v7, LX/ERp;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v7, LX/ERp;->A00:LX/EHT;

    iget v1, v0, LX/EHT;->wireInt:I

    const/16 v0, 0x2f6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v7, LX/ERp;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "adv_validated"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_4
    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "url"

    invoke-interface {v3, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "elements_json"

    invoke-interface {v3, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "actions_json"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_6
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FromageCoordinator"

    const-string v0, "Fromage report emit failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_c
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_12
        :pswitch_1a
        :pswitch_1b
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_18
        :pswitch_19
        :pswitch_16
        :pswitch_17
        :pswitch_1c
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_36
        :pswitch_37
        :pswitch_35
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
