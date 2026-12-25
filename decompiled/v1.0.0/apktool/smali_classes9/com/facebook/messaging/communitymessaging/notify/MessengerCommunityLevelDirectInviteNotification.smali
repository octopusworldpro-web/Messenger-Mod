.class public final Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;
.super Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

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

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Lcom/facebook/push/constants/PushProperty;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x15

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/push/constants/PushProperty;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 2

    invoke-static {p3, p4, p5, p6, p7}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v1, LX/4t3;->A2d:LX/4t3;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A03:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A02:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A07:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A0B:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A09:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A06:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A01:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A03:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A0E:Lcom/facebook/push/constants/PushProperty;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A0I:Z

    iput-object p9, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A05:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A02:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A08:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A0G:Z

    iput-object p12, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A0F:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A0C:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A0H:Z

    iput-object p13, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A0A:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A00:Ljava/lang/Integer;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A04:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A0D:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A0E:Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method
