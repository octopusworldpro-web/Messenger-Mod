.class public final Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/ReactionContentParser;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtJ;


# instance fields
.field public A00:LX/0qM;

.field public A01:LX/D3p;

.field public A02:Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;


# virtual methods
.method public AzO(LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x6

    instance-of v0, p1, LX/Dlh;

    if-eqz v0, :cond_13

    move-object v8, p1

    check-cast v8, LX/Dlh;

    iget v0, v8, LX/Dlh;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v8, LX/Dlh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v8, LX/Dlh;->A00:I

    :goto_0
    iget-object v1, v8, LX/Dlh;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/Dlh;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v6, :cond_18

    iget-object v5, v8, LX/Dlh;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Czd;

    iget-object v2, v1, LX/Czd;->A00:LX/Bvk;

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v7

    invoke-virtual {v7}, LX/Bvp;->A0A()LX/C1k;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/Bvp;->A0A()LX/C1k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Bae;->A16(LX/VmG;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v2}, LX/Bvk;->A0P()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, LX/VmG;->A00:LX/KCt;

    const v0, -0x166c699a

    invoke-interface {v7, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    invoke-static {v0, v6}, LX/002;->A0y(II)Z

    move-result v1

    invoke-virtual {v2}, LX/Bvk;->A07()J

    move-result-wide v11

    const v0, -0x7150a72

    invoke-interface {v7, v0}, LX/PVN;->BSd(I)I

    move-result v10

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/ReactionContentParser;->A01:LX/D3p;

    iget-object v0, v7, LX/D3p;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/8qU;->A0i:LX/8qU;

    :goto_2
    new-instance v7, LX/CVe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/CVe;->A00:LX/8qU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/ReactionContentParser;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v8

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v11

    if-gtz v0, :cond_15

    cmp-long v0, v11, v8

    if-gtz v0, :cond_15

    :cond_3
    sget-object v0, LX/8qU;->A0P:LX/8qU;

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, LX/Bvp;->A05()LX/C2q;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, LX/Bvp;->A0B()LX/C2u;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/Bvp;->A0B()LX/C2u;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/C2u;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/Bah;->A0j(LX/PVN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "image/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_5

    sget-object v13, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_5
    sget-object v13, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v7}, LX/Bvp;->A02()LX/C2m;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v13, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v7}, LX/Bvp;->A09()LX/C1j;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v13, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v7}, LX/Bvp;->A03()LX/C2n;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v13, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v7}, LX/Bvp;->A0C()LX/Bvz;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v13, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v7}, LX/Bvp;->A07()LX/C2s;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, LX/Bvp;->A08()LX/C2t;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v13, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    move-object v7, v4

    :cond_d
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/ReactionContentParser;->A01:LX/D3p;

    iget-object v0, v0, LX/D3p;->A03:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    if-nez v0, :cond_f

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    :cond_f
    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0N()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->text_:Ljava/lang/String;

    invoke-static {v5}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/8qU;->A0f:LX/8qU;

    goto/16 :goto_2

    :cond_10
    iget-object v3, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/ReactionContentParser;->A02:Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v0, :cond_11

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-eqz v0, :cond_12

    :cond_11
    iget-object v2, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->id_:Ljava/lang/String;

    :goto_3
    iput-object v4, v8, LX/Dlh;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/Dlh;->A02:Ljava/lang/Object;

    iput v6, v8, LX/Dlh;->A00:I

    const-string v1, "ReactionContentParser"

    const-string v0, "Original message lookup was cancelled; using generic reaction copy"

    invoke-virtual {v3, v2, v1, v0, v8}, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_12
    move-object v2, v4

    goto :goto_3

    :cond_13
    new-instance v8, LX/Dlh;

    invoke-direct {v8, p0, p1, v3}, LX/Dlh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_14
    const-string v1, "MsysNotificationContentParser"

    const-string v0, "Original message not found or lookup timed out; using generic reaction copy"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/ReactionContentParser;->A01:LX/D3p;

    iget-object v1, v0, LX/D3p;->A00:Landroid/content/Context;

    const v0, 0x7f14377c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_15
    if-gtz v10, :cond_17

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-gtz v0, :cond_17

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_16
    :pswitch_0
    iget-object v2, v7, LX/D3p;->A00:Landroid/content/Context;

    const v1, 0x7f14377b

    :goto_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    new-instance v7, LX/CVf;

    invoke-direct {v7, v0, v3}, LX/CVf;-><init>(Ljava/lang/String;Z)V

    return-object v7

    :pswitch_1
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, v7, LX/D3p;->A00:Landroid/content/Context;

    const v1, 0x7f14377f

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_2
    iget-object v2, v7, LX/D3p;->A00:Landroid/content/Context;

    const v1, 0x7f14377d

    goto :goto_4

    :pswitch_3
    iget-object v2, v7, LX/D3p;->A00:Landroid/content/Context;

    const v1, 0x7f143780

    goto :goto_4

    :pswitch_4
    iget-object v2, v7, LX/D3p;->A00:Landroid/content/Context;

    const v1, 0x7f143777

    goto :goto_4

    :pswitch_5
    iget-object v2, v7, LX/D3p;->A00:Landroid/content/Context;

    const v1, 0x7f14377e

    goto :goto_4

    :pswitch_6
    iget-object v2, v7, LX/D3p;->A00:Landroid/content/Context;

    const v1, 0x7f143779

    goto :goto_4

    :pswitch_7
    iget-object v2, v7, LX/D3p;->A00:Landroid/content/Context;

    const v1, 0x7f14377a

    goto :goto_4

    :cond_17
    iget-object v1, v7, LX/D3p;->A00:Landroid/content/Context;

    const v0, 0x7f14377c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/CVf;

    invoke-direct {v7, v0, v6}, LX/CVf;-><init>(Ljava/lang/String;Z)V

    return-object v7

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public synthetic BAH()LX/9yC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CkT()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/ReactionContentParser;->A01:LX/D3p;

    iget-object v1, v0, LX/D3p;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/D3p;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/D3p;->A07:Ljava/lang/String;

    const/16 v0, 0x4fb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "_"

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DD6()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic EZo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
