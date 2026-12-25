.class public final Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final BOT_RESPONSE_ID_FIELD_NUMBER:I = 0x10

.field public static final BUSINESS_METADATA_FIELD_NUMBER:I = 0x7

.field public static final CHAT_EPHEMERAL_SETTING_FIELD_NUMBER:I = 0x1

.field public static final COLLAPSIBLE_ID_FIELD_NUMBER:I = 0x11

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

.field public static final EPHEMERAL_SETTING_LIST_FIELD_NUMBER:I = 0x2

.field public static final EPHEMERAL_SHARED_SECRET_FIELD_NUMBER:I = 0x3

.field public static final FORWARDING_SCORE_FIELD_NUMBER:I = 0x5

.field public static final FRANKING_KEY_FIELD_NUMBER:I = 0x8

.field public static final FRANKING_VERSION_FIELD_NUMBER:I = 0x9

.field public static final GROUP_ID_FIELD_NUMBER:I = 0xd

.field public static final GROUP_INDEX_FIELD_NUMBER:I = 0xf

.field public static final GROUP_SIZE_FIELD_NUMBER:I = 0xe

.field public static final IS_FORWARDED_FIELD_NUMBER:I = 0x6

.field public static volatile PARSER:LX/Dr1; = null

.field public static final QUOTED_MESSAGE_FIELD_NUMBER:I = 0xa

.field public static final READONLY_METADATA_DATACLASS_FIELD_NUMBER:I = 0xc

.field public static final SECONDARY_OTID_FIELD_NUMBER:I = 0x12

.field public static final THREAD_TYPE_FIELD_NUMBER:I = 0xb


# instance fields
.field public bitField0_:I

.field public botResponseId_:Ljava/lang/String;

.field public businessMetadata_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

.field public collapsibleId_:Ljava/lang/String;

.field public ephemeralCase_:I

.field public ephemeral_:Ljava/lang/Object;

.field public forwardingScore_:I

.field public frankingKey_:LX/6Uc;

.field public frankingVersion_:I

.field public groupId_:Ljava/lang/String;

.field public groupIndex_:I

.field public groupSize_:I

.field public isForwarded_:Z

.field public quotedMessage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;

.field public readonlyMetadataDataclass_:Ljava/lang/String;

.field public secondaryOtid_:Ljava/lang/String;

.field public threadType_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;-><init>()V

    sput-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeralCase_:I

    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->frankingKey_:LX/6Uc;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->readonlyMetadataDataclass_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->botResponseId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->collapsibleId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->secondaryOtid_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/CeK;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/CeK;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    return-object v0

    :pswitch_3
    new-instance v0, LX/CeK;

    invoke-direct {v0}, LX/CeK;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    invoke-direct {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v12, LX/Dg9;->A00:LX/8DH;

    const-string v0, "ephemeral_"

    const-string v1, "ephemeralCase_"

    const-string v2, "bitField0_"

    const-class v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;

    const-class v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$EphemeralSettingMap;

    const-string v5, "forwardingScore_"

    const-string v6, "isForwarded_"

    const-string v7, "businessMetadata_"

    const-string v8, "frankingKey_"

    const-string v9, "frankingVersion_"

    const-string v10, "quotedMessage_"

    const-string v11, "threadType_"

    const-string v13, "readonlyMetadataDataclass_"

    const-string v14, "groupId_"

    const-string v15, "groupSize_"

    const-string v16, "groupIndex_"

    const-string v17, "botResponseId_"

    const-string v18, "collapsibleId_"

    const-string v19, "secondaryOtid_"

    filled-new-array/range {v0 .. v19}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0011\u0001\u0001\u0001\u0012\u0011\u0000\u0000\u0000\u0001\u103c\u0000\u0002\u103c\u0000\u0003\u103d\u0000\u0005\u100b\u0003\u0006\u1007\u0004\u0007\u1009\u0005\u0008\u100a\u0006\t\u1004\u0007\n\u1009\u0008\u000b\u100c\t\u000c\u1008\n\r\u1008\u000b\u000e\u100b\u000c\u000f\u100b\r\u0010\u1008\u000e\u0011\u1008\u000f\u0012\u1008\u0010"

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->PARSER:LX/Dr1;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;
    .locals 2

    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeralCase_:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeral_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;

    return-object v0
.end method

.method public A0I()LX/Cu9;
    .locals 2

    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeralCase_:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/Cu9;->A04:LX/Cu9;

    return-object v0

    :cond_1
    sget-object v0, LX/Cu9;->A03:LX/Cu9;

    return-object v0

    :cond_2
    sget-object v0, LX/Cu9;->A01:LX/Cu9;

    return-object v0

    :cond_3
    sget-object v0, LX/Cu9;->A02:LX/Cu9;

    return-object v0
.end method

.method public A0J()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->collapsibleId_:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0K()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->readonlyMetadataDataclass_:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0L()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->secondaryOtid_:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
