.class public final Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;
.super Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Z

.field public final A0I:LX/4t3;

.field public final A0J:Lcom/facebook/push/constants/PushProperty;

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4t3;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    invoke-static {p5, p6, p8}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p11, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A02:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p5, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A09:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0G:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0D:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A07:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A02:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A04:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A08:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0J:Lcom/facebook/push/constants/PushProperty;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0L:Z

    iput-object p12, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A06:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0I:LX/4t3;

    iput-object p13, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0C:Ljava/lang/String;

    iput-object p14, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A03:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0B:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0H:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0K:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0E:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0F:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A05:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0J:Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0I:LX/4t3;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method
