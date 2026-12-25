.class public final Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, LX/Bu2;->A00(I)LX/Bu2;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A02:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A00:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A01:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0
.end method
