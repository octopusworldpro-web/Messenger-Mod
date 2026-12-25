.class public final enum Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

.field public static final enum A02:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

.field public static final enum A03:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

.field public static final enum A04:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

.field public static final enum A05:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

.field public static final enum A06:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

.field public static final enum A07:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

.field public static final enum A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

.field public static final enum A09:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

.field public static final enum A0A:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

.field public static final enum A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

.field public static final enum A0C:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 42

    const-string v1, "MEMBER_LIST"

    const/4 v0, 0x0

    new-instance v7, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-direct {v7, v1, v0, v0}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    const-string v1, "INVITE_MEMBER_LIST"

    const/4 v0, 0x1

    new-instance v6, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-direct {v6, v1, v0, v0}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A06:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    const-string v2, "INVITE_ACTIVE_MEMBER"

    const/4 v1, 0x2

    new-instance v23, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;-><init>(Ljava/lang/String;II)V

    const-string v2, "INVITE_CONVERSATION_STARTER"

    const/4 v1, 0x3

    new-instance v22, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;-><init>(Ljava/lang/String;II)V

    const-string v2, "INVITE_NEW_MEMBERS"

    const/4 v1, 0x4

    new-instance v21, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;-><init>(Ljava/lang/String;II)V

    const-string v1, "INVITE_FACEBOOK_FRIENDS"

    const/4 v0, 0x5

    new-instance v10, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-direct {v10, v1, v0, v0}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A03:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    const-string v2, "INVITE_ALL_MEMBERS"

    const/4 v1, 0x6

    new-instance v20, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;-><init>(Ljava/lang/String;II)V

    const-string v1, "THREAD_PARTICIPANT_LIST"

    const/4 v0, 0x7

    new-instance v11, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-direct {v11, v1, v0, v0}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0C:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    const-string v1, "MENTION_LIST"

    const/16 v0, 0x8

    new-instance v9, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-direct {v9, v1, v0, v0}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A09:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    const-string v1, "INVITE_NON_MEMBERS"

    const/16 v0, 0x9

    const/16 v3, 0xb

    new-instance v8, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-direct {v8, v1, v0, v3}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A07:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    const-string v2, "PENDING_JOIN_REQUEST"

    const/16 v0, 0xa

    const/16 v1, 0xc

    new-instance v5, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-direct {v5, v2, v0, v1}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0A:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    const-string v0, "BLOCKED_MEMBER_LIST"

    const/16 v13, 0xd

    new-instance v4, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-direct {v4, v0, v3, v13}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A02:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    const-string v0, "INVITE_FB_FRIENDS_AND_FOLLOWERS"

    const/16 v12, 0xf

    new-instance v3, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-direct {v3, v0, v1, v12}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A04:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    const-string v1, "INVITE_ALL_FB_FRIENDS"

    const/16 v2, 0x10

    new-instance v19, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v13, v2}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;-><init>(Ljava/lang/String;II)V

    const-string v14, "INVITE_MOST_INTERACTED_FB_FRIENDS"

    const/16 v1, 0xe

    const/16 v13, 0x11

    new-instance v18, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v1, v13}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;-><init>(Ljava/lang/String;II)V

    const-string v14, "INVITE_TOP_FANS"

    const/16 v1, 0x12

    new-instance v17, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v12, v1}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;-><init>(Ljava/lang/String;II)V

    const-string v12, "INVITE_TOP_COMMENTERS"

    const/16 v14, 0x13

    new-instance v16, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v2, v14}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;-><init>(Ljava/lang/String;II)V

    const-string v0, "INVITE_NEW_FOLLOWERS"

    const/16 v12, 0x14

    new-instance v2, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-direct {v2, v0, v13, v12}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;-><init>(Ljava/lang/String;II)V

    const-string v15, "INVITE_ALL_FOLLOWERS"

    const/16 v0, 0x15

    new-instance v13, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-direct {v13, v15, v1, v0}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;-><init>(Ljava/lang/String;II)V

    const-string v1, "INVITE_GROUP_THREAD_MEMBERS"

    const/16 v0, 0x18

    new-instance v15, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-direct {v15, v1, v14, v0}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A05:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    const-string v14, "THREAD_JOIN_REQUEST_QUEUE"

    const/16 v1, 0x19

    new-instance v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-direct {v0, v14, v12, v1}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v2

    move-object/from16 v39, v13

    move-object/from16 v40, v15

    move-object/from16 v41, v0

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v10

    move-object/from16 v27, v20

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    filled-new-array/range {v21 .. v41}, [Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A01:[Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A00:Lkotlin/enums/EnumEntries;

    const/16 v1, 0x22

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;
    .locals 1

    const-class v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A01:[Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
