.class public final Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final CHAT_THEME_CHANGED_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;

.field public static final DISAPPEARING_SETTING_CHANGED_FIELD_NUMBER:I = 0xc

.field public static final GROUP_ADMIN_CHANGED_FIELD_NUMBER:I = 0x4

.field public static final GROUP_IMAGE_CHANGED_FIELD_NUMBER:I = 0x8

.field public static final GROUP_MEMBERSHIP_ADD_MODE_CHANGED_FIELD_NUMBER:I = 0x6

.field public static final GROUP_NAME_CHANGED_FIELD_NUMBER:I = 0x5

.field public static final GROUP_PARTICIPANT_CHANGED_FIELD_NUMBER:I = 0x3

.field public static final ICON_CHANGED_FIELD_NUMBER:I = 0xb

.field public static final LIMIT_SHARING_CHANGED_FIELD_NUMBER:I = 0xd

.field public static final LINK_CTA_FIELD_NUMBER:I = 0xa

.field public static final MESSAGE_PINNED_FIELD_NUMBER:I = 0x7

.field public static final NICKNAME_CHANGED_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/Dr1; = null

.field public static final QUICK_REACTION_CHANGED_FIELD_NUMBER:I = 0x9

.field public static final READONLY_METADATA_DATACLASS_FIELD_NUMBER:I = 0x24

.field public static final SKIP_BUMP_THREAD_FIELD_NUMBER:I = 0x22

.field public static final SKIP_SNIPPET_UPDATE_FIELD_NUMBER:I = 0x23

.field public static final XMAT_ADD_PARTICIPANTS_FIELD_NUMBER:I = 0x25

.field public static final XMAT_CHANGE_THREAD_ADMINS_FIELD_NUMBER:I = 0x27

.field public static final XMAT_CHANGE_THREAD_NAME_FIELD_NUMBER:I = 0x28

.field public static final XMAT_DISAPPEARING_SETTING_FIELD_NUMBER:I = 0xe

.field public static final XMAT_FRIEND_REQUEST_CONFIRMED_ENCRYPTED_FIELD_NUMBER:I = 0xf

.field public static final XMAT_GENAI_RATE_LIMIT_UPSELL_FIELD_NUMBER:I = 0x2d

.field public static final XMAT_GENAI_TASK_ADD_FIELD_NUMBER:I = 0x21

.field public static final XMAT_GROUP_THREAD_CREATED_FIELD_NUMBER:I = 0x29

.field public static final XMAT_HOMEBASE_ACTION_SUMMARY_FIELD_NUMBER:I = 0x2f

.field public static final XMAT_HOMEBASE_STATUS_CHANGED_FIELD_NUMBER:I = 0x31

.field public static final XMAT_INSTANT_GAME_ENCRYPTED_DYNAMIC_CUSTOM_UPDATE_FIELD_NUMBER:I = 0x10

.field public static final XMAT_LINK_CTA_FIELD_NUMBER:I = 0x11

.field public static final XMAT_MAGIC_WORDS_FIELD_NUMBER:I = 0x12

.field public static final XMAT_MESSAGING_LIMIT_SHARING_FIELD_NUMBER:I = 0x13

.field public static final XMAT_MESSENGER_CHAT_FONT_CHANGE_FIELD_NUMBER:I = 0x30

.field public static final XMAT_MESSENGER_MESSAGE_REMINDER_SET_FIELD_NUMBER:I = 0x2b

.field public static final XMAT_MESSENGER_MESSAGE_REMINDER_TRIGGERED_FIELD_NUMBER:I = 0x2c

.field public static final XMAT_MESSENGER_QR_CODE_SCANNED_FIELD_NUMBER:I = 0x14

.field public static final XMAT_MESSENGER_SHARED_ALBUM_ADDITION_FIELD_NUMBER:I = 0x15

.field public static final XMAT_MESSENGER_SHARED_ALBUM_CONTENT_REMOVAL_FIELD_NUMBER:I = 0x16

.field public static final XMAT_MESSENGER_SHARED_ALBUM_DELETION_FIELD_NUMBER:I = 0x17

.field public static final XMAT_MESSENGER_SHARED_ALBUM_FIELD_NUMBER:I = 0x19

.field public static final XMAT_MESSENGER_SHARED_ALBUM_RENAME_FIELD_NUMBER:I = 0x18

.field public static final XMAT_PET_INTERACTION_FIELD_NUMBER:I = 0x2e

.field public static final XMAT_PIN_MESSAGE_V2_FIELD_NUMBER:I = 0x1f

.field public static final XMAT_REMOVE_PARTICIPANT_FIELD_NUMBER:I = 0x26

.field public static final XMAT_SET_PARTICIPANT_UPDATE_MODE_FIELD_NUMBER:I = 0x2a

.field public static final XMAT_THEME_COLOR_FIELD_NUMBER:I = 0x1a

.field public static final XMAT_THREAD_ICON_FIELD_NUMBER:I = 0x1b

.field public static final XMAT_THREAD_NICKNAME_FIELD_NUMBER:I = 0x1c

.field public static final XMAT_THREAD_QUICK_REACTION_FIELD_NUMBER:I = 0x1d

.field public static final XMAT_UNPIN_MESSAGE_V2_FIELD_NUMBER:I = 0x20

.field public static final XMAT_UPDATE_PAYMENTS_FIELD_NUMBER:I = 0x1e


# instance fields
.field public bitField0_:I

.field public bitField1_:I

.field public contentCase_:I

.field public content_:Ljava/lang/Object;

.field public readonlyMetadataDataclass_:Ljava/lang/String;

.field public skipBumpThread_:Z

.field public skipSnippetUpdate_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;-><init>()V

    sput-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->readonlyMetadataDataclass_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/CdT;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/CdT;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;

    return-object v0

    :pswitch_3
    const/16 v0, 0x35

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "content_"

    const-string v3, "contentCase_"

    const-string v4, "bitField0_"

    const-string v5, "bitField1_"

    const-class v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$ChatThemeChanged;

    const-class v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$NicknameChanged;

    const-class v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupParticipantChanged;

    const-class v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupAdminChanged;

    const-class v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupNameChanged;

    const-class v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupMembershipAddModeChanged;

    const-class v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$MessagePinned;

    const-class v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupImageChanged;

    const-class v14, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$QuickReactionChanged;

    const-class v15, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$LinkCta;

    const-class v16, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$IconChanged;

    const-class v17, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$DisappearingSettingChanged;

    const-class v18, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$LimitSharingChanged;

    const-class v19, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatDisappearingSetting;

    const-class v20, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatFriendRequestConfirmedEncrypted;

    const-class v21, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatInstantGameEncryptedDynamicCustomUpdate;

    const-class v22, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatLinkCTA;

    const-class v23, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMagicWords;

    const-class v24, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessagingLimitSharing;

    const-class v25, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerQRCodeScanned;

    const-class v26, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerSharedAlbumAddition;

    const-class v27, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerSharedAlbumContentRemoval;

    const-class v28, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerSharedAlbumDeletion;

    filled-new-array/range {v2 .. v28}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-class v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerSharedAlbumRename;

    const-class v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerSharedAlbum;

    const-class v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThemeColor;

    const-class v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThreadIcon;

    const-class v6, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThreadNickname;

    const-class v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThreadQuickReaction;

    const-class v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatUpdatePayments;

    const-class v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatPinMessageV2;

    const-class v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatUnpinMessageV2;

    const-class v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatGenAITaskAdd;

    const-string v12, "skipBumpThread_"

    const-string v13, "skipSnippetUpdate_"

    const-string v14, "readonlyMetadataDataclass_"

    const-class v15, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatAddParticipants;

    const-class v16, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatRemoveParticipant;

    const-class v17, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatChangeThreadAdmins;

    const-class v18, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatChangeThreadName;

    const-class v19, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatGroupThreadCreated;

    const-class v20, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatSetParticipantUpdateMode;

    const-class v21, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerMessageReminderSet;

    const-class v22, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerMessageReminderTriggered;

    const-class v23, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatGenAIRateLimitUpsell;

    const-class v24, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatPetInteraction;

    const-class v25, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatHomebaseActionSummary;

    const-class v26, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerChatFontChange;

    const-class v27, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatHomebaseStatusChanged;

    filled-new-array/range {v2 .. v27}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x1a

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "\u00011\u0001\u0002\u000111\u0000\u0000\u0000\u0001\u103c\u0000\u0002\u103c\u0000\u0003\u103c\u0000\u0004\u103c\u0000\u0005\u103c\u0000\u0006\u103c\u0000\u0007\u103c\u0000\u0008\u103c\u0000\t\u103c\u0000\n\u103c\u0000\u000b\u103c\u0000\u000c\u103c\u0000\r\u103c\u0000\u000e\u103c\u0000\u000f\u103c\u0000\u0010\u103c\u0000\u0011\u103c\u0000\u0012\u103c\u0000\u0013\u103c\u0000\u0014\u103c\u0000\u0015\u103c\u0000\u0016\u103c\u0000\u0017\u103c\u0000\u0018\u103c\u0000\u0019\u103c\u0000\u001a\u103c\u0000\u001b\u103c\u0000\u001c\u103c\u0000\u001d\u103c\u0000\u001e\u103c\u0000\u001f\u103c\u0000 \u103c\u0000!\u103c\u0000\"\u1007.#\u1007/$\u10080%\u103c\u0000&\u103c\u0000\'\u103c\u0000(\u103c\u0000)\u103c\u0000*\u103c\u0000+\u103c\u0000,\u103c\u0000-\u103c\u0000.\u103c\u0000/\u103c\u00000\u103c\u00001\u103c\u0000"

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;

    invoke-static {v0, v2, v1}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/CdT;

    invoke-direct {v0}, LX/CdT;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;

    invoke-direct {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->PARSER:LX/Dr1;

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

.method public A0H()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v0, LX/0PC;->A0e:Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0PC;->A0c:Ljava/lang/Integer;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0PC;->A0b:Ljava/lang/Integer;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0PC;->A0a:Ljava/lang/Integer;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0PC;->A0Z:Ljava/lang/Integer;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0PC;->A0X:Ljava/lang/Integer;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0PC;->A0W:Ljava/lang/Integer;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0PC;->A0V:Ljava/lang/Integer;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0PC;->A0U:Ljava/lang/Integer;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0PC;->A0T:Ljava/lang/Integer;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0PC;->A0Q:Ljava/lang/Integer;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0PC;->A0O:Ljava/lang/Integer;

    return-object v0

    :pswitch_11
    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    return-object v0

    :pswitch_12
    sget-object v0, LX/0PC;->A0L:Ljava/lang/Integer;

    return-object v0

    :pswitch_13
    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    return-object v0

    :pswitch_14
    sget-object v0, LX/0PC;->A0J:Ljava/lang/Integer;

    return-object v0

    :pswitch_15
    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    return-object v0

    :pswitch_16
    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    return-object v0

    :pswitch_17
    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    return-object v0

    :pswitch_18
    sget-object v0, LX/0PC;->A0F:Ljava/lang/Integer;

    return-object v0

    :pswitch_19
    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    return-object v0

    :pswitch_1a
    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    return-object v0

    :pswitch_1b
    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    return-object v0

    :pswitch_1c
    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    return-object v0

    :pswitch_1d
    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    return-object v0

    :pswitch_1e
    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    return-object v0

    :pswitch_1f
    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    return-object v0

    :pswitch_20
    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    return-object v0

    :pswitch_21
    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    return-object v0

    :pswitch_22
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    return-object v0

    :pswitch_23
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    return-object v0

    :pswitch_24
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    return-object v0

    :pswitch_25
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :pswitch_26
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v0

    :pswitch_27
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :pswitch_28
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :pswitch_29
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :pswitch_2a
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :pswitch_2c
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :pswitch_2d
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_2e
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_2f
    sget-object v0, LX/0PC;->A0f:Ljava/lang/Integer;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
