.class public final Lcom/meta/communicate/CallLog;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final CALL_STATE_FIELD_NUMBER:I = 0x2

.field public static final CALL_TIMESTAMP_MS_FIELD_NUMBER:I = 0x3

.field public static final CALL_TYPE_FIELD_NUMBER:I = 0x5

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/CallLog;

.field public static final ISAVATAR_FIELD_NUMBER:I = 0xc

.field public static final ISE2EE_FIELD_NUMBER:I = 0x8

.field public static final ISGROUP_FIELD_NUMBER:I = 0x9

.field public static final ISVIDEO_FIELD_NUMBER:I = 0xb

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PARTICIPANT_CONTACT_IDS_FIELD_NUMBER:I = 0xd

.field public static final PHONENUMBER_FIELD_NUMBER:I = 0x7

.field public static final PROFILE_IMAGE_URL_FIELD_NUMBER:I = 0xa

.field public static final THREAD_FBID_FIELD_NUMBER:I = 0x4

.field public static final THREAD_ID_FIELD_NUMBER:I = 0x6


# instance fields
.field public callState_:I

.field public callTimestampMs_:J

.field public callType_:I

.field public isAvatar_:Z

.field public isE2Ee_:Z

.field public isGroup_:Z

.field public isVideo_:Z

.field public name_:Ljava/lang/String;

.field public participantContactIds_:LX/8Of;

.field public phoneNumber_:Ljava/lang/String;

.field public profileImageUrl_:Ljava/lang/String;

.field public threadFbid_:J

.field public threadId_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/CallLog;

    invoke-direct {v1}, Lcom/meta/communicate/CallLog;-><init>()V

    sput-object v1, Lcom/meta/communicate/CallLog;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallLog;

    const-class v0, Lcom/meta/communicate/CallLog;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/CallLog;->name_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/CallLog;->threadId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/CallLog;->phoneNumber_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/CallLog;->profileImageUrl_:Ljava/lang/String;

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/meta/communicate/CallLog;->participantContactIds_:LX/8Of;

    return-void
.end method

.method public static newBuilder()LX/Chg;
    .locals 1

    sget-object v0, Lcom/meta/communicate/CallLog;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallLog;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Chg;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/communicate/CallLog;
    .locals 1

    sget-object v0, Lcom/meta/communicate/CallLog;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallLog;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/CallLog;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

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
    sget-object v0, Lcom/meta/communicate/CallLog;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallLog;

    return-object v0

    :pswitch_3
    const-string v0, "name_"

    const-string v1, "callState_"

    const-string v2, "callTimestampMs_"

    const-string v3, "threadFbid_"

    const-string v4, "callType_"

    const-string v5, "threadId_"

    const-string v6, "phoneNumber_"

    const-string v7, "isE2Ee_"

    const-string v8, "isGroup_"

    const-string v9, "profileImageUrl_"

    const-string v10, "isVideo_"

    const-string v11, "isAvatar_"

    const-string v12, "participantContactIds_"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\r\u0000\u0000\u0001\r\r\u0000\u0001\u0000\u0001\u0208\u0002\u000b\u0003\u0002\u0004\u0002\u0005\u000c\u0006\u0208\u0007\u0208\u0008\u0007\t\u0007\n\u0208\u000b\u0007\u000c\u0007\r\u021a"

    sget-object v0, Lcom/meta/communicate/CallLog;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallLog;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/Chg;

    invoke-direct {v0}, LX/Chg;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/meta/communicate/CallLog;

    invoke-direct {v0}, Lcom/meta/communicate/CallLog;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/communicate/CallLog;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/communicate/CallLog;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/communicate/CallLog;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/CallLog;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallLog;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/CallLog;->PARSER:LX/Dr1;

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
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
