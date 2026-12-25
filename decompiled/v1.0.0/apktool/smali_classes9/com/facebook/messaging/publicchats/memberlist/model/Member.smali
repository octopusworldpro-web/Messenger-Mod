.class public final Lcom/facebook/messaging/publicchats/memberlist/model/Member;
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

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    invoke-static {v0}, LX/LwN;->A00(I)LX/LwN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p7, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A00:J

    iput-object p1, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A02:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A08:Z

    iput-boolean p12, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A09:Z

    iput-object p2, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A04:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A05:Ljava/lang/String;

    iput-wide p9, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A01:J

    iput-object p5, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A06:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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

    instance-of v0, p1, Lcom/facebook/messaging/publicchats/memberlist/model/Member;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A00:J

    check-cast p1, Lcom/facebook/messaging/publicchats/memberlist/model/Member;

    iget-wide v1, p1, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A01:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-wide v6, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A00:J

    iget-object v13, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A02:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A08:Z

    iget-boolean v11, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A09:Z

    iget-object v10, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A03:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A04:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A05:Ljava/lang/String;

    iget-wide v1, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A01:J

    iget-object v5, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A06:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A07:Ljava/lang/String;

    const-string v0, "Member{contactId="

    invoke-static {v0, v6, v7}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x8c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAdmin="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBlocked="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nickname="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x13b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", profilePictureUrlFallback="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
