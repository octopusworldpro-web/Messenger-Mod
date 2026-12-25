.class public final Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final CLIENT__CONTENT_REF_FIELD_NUMBER:I = 0xa

.field public static final CLIENT__E2EE_XMA_CONTENT_TYPE_FIELD_NUMBER:I = 0x3

.field public static final CLIENT__E2EE_XMA_LAYOUT_TYPE_FIELD_NUMBER:I = 0x5

.field public static final CLIENT__E2EE_XMA_TARGET_TYPE_FIELD_NUMBER:I = 0x4

.field public static final CLIENT__OVERLAY_ICON_GLYPH_FIELD_NUMBER:I = 0x7

.field public static final CLIENT__OVERLAY_TITLE_FIELD_NUMBER:I = 0x8

.field public static final CLIENT__SIGNED_XMA_DATACLASS_VALIDATION_FIELD_NUMBER:I = 0xe

.field public static final CLIENT__TARGET_EXPIRING_AT_SEC_FIELD_NUMBER:I = 0x6

.field public static final CLIENT__TARGET_USERNAME_FIELD_NUMBER:I = 0x9

.field public static final CLIENT__XMA_DATACLASS_FIELD_NUMBER:I = 0xb

.field public static final CLIENT__XMA_DATACLASS_TYPE_FIELD_NUMBER:I = 0xd

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

.field public static final IS_PUBLIC_XMA_FIELD_NUMBER:I = 0x10

.field public static volatile PARSER:LX/Dr1; = null

.field public static final SHARED_ALBUM_FIELD_NUMBER:I = 0xc

.field public static final THREAD_SUBSCRIPTION_SOURCE_ID_FIELD_NUMBER:I = 0xf

.field public static final XMA_FIELD_NUMBER:I = 0x2

.field public static final XMA_TEXT_BODY_FIELD_NUMBER:I = 0x1


# instance fields
.field public bitField0_:I

.field public clientContentRef_:Ljava/lang/String;

.field public clientE2EeXmaContentType_:J

.field public clientE2EeXmaLayoutType_:J

.field public clientE2EeXmaTargetType_:J

.field public clientOverlayIconGlyph_:J

.field public clientOverlayTitle_:Ljava/lang/String;

.field public clientSignedXmaDataclassValidation_:Ljava/lang/String;

.field public clientTargetExpiringAtSec_:J

.field public clientTargetUsername_:Ljava/lang/String;

.field public clientXmaDataclassType_:J

.field public clientXmaDataclass_:Ljava/lang/String;

.field public isPublicXma_:Z

.field public sharedAlbum_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;

.field public threadSubscriptionSourceId_:Ljava/lang/String;

.field public xmaTextBody_:Ljava/lang/String;

.field public xma_:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentXMALayoutFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;-><init>()V

    sput-object v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/7Zd;->memoizedHashCode:I

    const/4 v0, -0x1

    iput v0, p0, LX/Ysp;->memoizedSerializedSize:I

    sget-object v0, LX/6U4;->A04:LX/6U4;

    iput-object v0, p0, LX/Ysp;->unknownFields:LX/6U4;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->threadSubscriptionSourceId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->xmaTextBody_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientOverlayTitle_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientTargetUsername_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientContentRef_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientXmaDataclass_:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->clientSignedXmaDataclassValidation_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/CfC;
    .locals 3

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ysq;

    check-cast v0, LX/CfC;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    return-object v0

    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "xmaTextBody_"

    const-string v2, "xma_"

    const-string v3, "clientE2EeXmaContentType_"

    const-string v4, "clientE2EeXmaTargetType_"

    const-string v5, "clientE2EeXmaLayoutType_"

    const-string v6, "clientTargetExpiringAtSec_"

    const-string v7, "clientOverlayIconGlyph_"

    const-string v8, "clientOverlayTitle_"

    const-string v9, "clientTargetUsername_"

    const-string v10, "clientContentRef_"

    const-string v11, "clientXmaDataclass_"

    const-string v12, "sharedAlbum_"

    const-string v13, "clientXmaDataclassType_"

    const-string v14, "clientSignedXmaDataclassValidation_"

    const-string v15, "threadSubscriptionSourceId_"

    const-string v16, "isPublicXma_"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "\u0000\u0010\u0000\u0001\u0001\u0010\u0010\u0000\u0000\u0000\u0001\u1208\u0001\u0002\u1009\u000f\u0003\u1002\u0003\u0004\u1002\u0004\u0005\u1002\u0005\u0006\u1002\u0006\u0007\u1002\u0007\u0008\u1208\u0008\t\u1208\t\n\u1208\n\u000b\u1208\u000b\u000c\u1009\u0002\r\u1002\u000c\u000e\u1208\r\u000f\u1208\u0000\u0010\u1007\u000e"

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    new-instance v0, LX/6UN;

    invoke-direct {v0, v1, v2, v3}, LX/6UN;-><init>(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    new-instance v0, LX/CfC;

    invoke-direct {v0, v1}, LX/Ysq;-><init>(LX/Ysp;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    invoke-direct {v0}, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/message/models/protobuf/AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContent;->PARSER:LX/Dr1;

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
