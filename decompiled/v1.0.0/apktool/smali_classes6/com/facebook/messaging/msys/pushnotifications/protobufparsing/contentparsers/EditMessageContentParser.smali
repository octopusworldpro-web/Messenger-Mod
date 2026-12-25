.class public final Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/EditMessageContentParser;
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
    .locals 11

    const/16 v3, 0xa

    instance-of v0, p1, LX/BsC;

    if-eqz v0, :cond_8

    move-object v6, p1

    check-cast v6, LX/BsC;

    iget v0, v6, LX/BsC;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v6, LX/BsC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/BsC;->A00:I

    :goto_0
    iget-object v1, v6, LX/BsC;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/BsC;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_b

    iget-object v7, v6, LX/BsC;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Czd;

    iget-object v10, v1, LX/Czd;->A00:LX/Bvk;

    const-string v3, "MsysNotificationContentParser"

    if-nez v10, :cond_1

    sget-object v0, LX/8qU;->A0H:LX/8qU;

    :goto_1
    new-instance v5, LX/CVe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/CVe;->A00:LX/8qU;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    iget-object v1, v10, LX/VmG;->A00:LX/KCt;

    const v0, -0x166c699a

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    if-eq v0, v4, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/EditMessageContentParser;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v8

    invoke-virtual {v10}, LX/Bvk;->A07()J

    move-result-wide v5

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_3

    cmp-long v0, v5, v8

    if-gtz v0, :cond_3

    :cond_2
    sget-object v0, LX/8qU;->A0P:LX/8qU;

    goto :goto_1

    :cond_3
    iget-object v1, v10, LX/VmG;->A00:LX/KCt;

    const v0, -0x7150a72

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    if-gtz v0, :cond_a

    invoke-virtual {v10}, LX/Bvk;->A07()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_a

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->message_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    if-nez v0, :cond_4

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    :cond_4
    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->text_:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Edit message text is missing"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_message_text_missing"

    new-instance v5, LX/CVd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/CVd;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/EditMessageContentParser;->A01:LX/D3p;

    iget-object v0, v0, LX/D3p;->A03:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    if-nez v0, :cond_6

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    :cond_6
    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0L()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/EditMessageContentParser;->A02:Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v0, :cond_7

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_7
    iget-object v2, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->id_:Ljava/lang/String;

    iput-object v7, v6, LX/BsC;->A01:Ljava/lang/Object;

    iput v4, v6, LX/BsC;->A00:I

    const-string v1, "EditMessageContentParser"

    const-string v0, "Original message lookup was cancelled; suppressing edit"

    invoke-virtual {v3, v2, v1, v0, v6}, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v6, LX/BsC;

    invoke-direct {v6, p0, p1, v3}, LX/BsC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    new-instance v5, LX/CVf;

    invoke-direct {v5, v1, v0}, LX/CVf;-><init>(Ljava/lang/String;Z)V

    return-object v5

    :cond_a
    const-string v1, ""

    new-instance v0, LX/CVf;

    invoke-direct {v0, v1, v4}, LX/CVf;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic BAH()LX/9yC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CkT()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/EditMessageContentParser;->A01:LX/D3p;

    iget-object v1, v0, LX/D3p;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/D3p;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/D3p;->A07:Ljava/lang/String;

    const-string v0, "act_notification_id_"

    const-string v2, "_"

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DD6()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public EZo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
