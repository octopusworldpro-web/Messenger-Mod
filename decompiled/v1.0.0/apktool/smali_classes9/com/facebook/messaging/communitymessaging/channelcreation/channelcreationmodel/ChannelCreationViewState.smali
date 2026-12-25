.class public final Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

.field public final A01:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

.field public final A02:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x58

    invoke-static {v0}, LX/DxK;->A01(I)LX/DxK;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V
    .locals 1

    invoke-static {p8, p2, p9}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p14}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0B:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0E:Z

    iput-object p9, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0C:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A07:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A09:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A04:Ljava/lang/Long;

    iput-object p5, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A03:Ljava/lang/Long;

    iput-object p12, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A08:Ljava/lang/String;

    iput-object p14, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0D:Ljava/util/List;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0F:Z

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A02:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A00:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    iput-object p6, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A05:Ljava/lang/Long;

    iput-object p7, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A06:Ljava/lang/Long;

    iput-object p13, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0A:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A00(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;I)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;
    .locals 17

    const/4 v3, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v15, p3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 p0, v16

    invoke-static/range {v0 .. v17}, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A01(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;
    .locals 20

    move-object/from16 v14, p0

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v19, p4

    move-object/from16 p0, p5

    move-object/from16 v18, p6

    move-object/from16 v17, p7

    move-object/from16 v11, p8

    move-object/from16 v10, p9

    move-object/from16 v16, p10

    move-object/from16 v9, p11

    move-object/from16 v8, p12

    move-object/from16 v7, p14

    move/from16 v6, p15

    move/from16 v5, p16

    move/from16 v4, p17

    move-object/from16 v1, p13

    and-int/lit8 v0, p15, 0x1

    move-object/from16 v15, p1

    if-eqz v0, :cond_0

    iget-object v11, v15, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0B:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p15, 0x2

    if-eqz v0, :cond_1

    iget-object v13, v15, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    :cond_1
    iget-boolean v3, v15, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0G:Z

    and-int/lit8 v0, p15, 0x8

    if-eqz v0, :cond_2

    iget-boolean v5, v15, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0E:Z

    :cond_2
    and-int/lit8 v0, p15, 0x10

    if-eqz v0, :cond_3

    iget-object v10, v15, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0C:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p15, 0x20

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_4
    and-int/lit8 v0, p15, 0x40

    if-eqz v0, :cond_5

    iget-object v9, v15, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A09:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A04:Ljava/lang/Long;

    move-object/from16 v19, v0

    :cond_6
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A03:Ljava/lang/Long;

    move-object/from16 p0, v0

    :cond_7
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_8

    iget-object v8, v15, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A08:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_9

    iget-object v7, v15, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0D:Ljava/util/List;

    :cond_9
    iget-boolean v2, v15, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0H:Z

    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_a

    iget-boolean v4, v15, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0F:Z

    :cond_a
    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_b

    iget-object v12, v15, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A02:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    :cond_b
    and-int/lit16 v0, v6, 0x4000

    if-eqz v0, :cond_c

    iget-object v14, v15, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A00:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    :cond_c
    const v0, 0x8000

    and-int v0, p15, v0

    if-eqz v0, :cond_d

    iget-object v0, v15, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A05:Ljava/lang/Long;

    move-object/from16 v18, v0

    :cond_d
    const/high16 v0, 0x10000

    and-int v0, p15, v0

    if-eqz v0, :cond_e

    iget-object v0, v15, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A06:Ljava/lang/Long;

    move-object/from16 v17, v0

    :cond_e
    const/high16 v0, 0x20000

    and-int v6, p15, v0

    if-eqz v6, :cond_f

    iget-object v1, v15, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0A:Ljava/lang/String;

    :cond_f
    invoke-static {v11, v13, v10}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move/from16 p11, v5

    move/from16 p12, v2

    move/from16 p13, v4

    move-object/from16 p5, v16

    move-object/from16 p6, v9

    move-object/from16 p7, v8

    move-object/from16 p8, v1

    move-object/from16 p9, v7

    move/from16 p10, v3

    move-object/from16 p1, v18

    move-object/from16 p2, v17

    move-object/from16 p3, v11

    move-object/from16 p4, v10

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v33}, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;-><init>(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    return-object v15
.end method

.method public static synthetic A02(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;Ljava/lang/Long;Ljava/lang/Long;I)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;
    .locals 17

    const/4 v2, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v15, p5

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 p0, v16

    invoke-static/range {v0 .. v17}, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A01(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A04:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A03:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0D:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0D:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0F:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A02:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A02:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A00:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A00:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A05:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A06:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A02:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A00:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A04:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A03:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0D:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A02:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A00:Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A05:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A06:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
