.class public final Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/axL;

    invoke-direct {v0, v1}, LX/axL;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;->A02:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;->A00:Ljava/lang/Integer;

    return-void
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

    instance-of v0, p1, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;->A00:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "NEGATIVE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "POSITIVE"

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NEGATIVE"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "POSITIVE"

    goto :goto_0
.end method
