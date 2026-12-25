.class public final Lcom/facebook/messaging/photobucket/data/SavedMoment;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x4c

    new-instance v0, LX/eBT;

    invoke-direct {v0, v1}, LX/eBT;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V
    .locals 0

    invoke-static {p2, p3, p4, p5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A07:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    iput-boolean p11, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0A:Z

    iput-object p7, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A04:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A05:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A09:Ljava/util/List;

    iput-boolean p12, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0B:Z

    iput-boolean p13, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0C:Z

    iput-object p1, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A00:Ljava/lang/Long;

    return-void
.end method

.method public static synthetic A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/String;)Lcom/facebook/messaging/photobucket/data/SavedMoment;
    .locals 6

    const/4 v1, 0x0

    const/16 v5, 0x1ff7

    move-object v0, p0

    move-object v3, p1

    move-object v2, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01(Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/messaging/photobucket/data/SavedMoment;
    .locals 14

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v9, p4

    iget-object v2, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A02:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A07:Ljava/lang/String;

    :cond_2
    iget-object v6, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    iget-object v9, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    :cond_3
    iget-boolean v11, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0A:Z

    iget-object v7, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A04:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A05:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A09:Ljava/util/List;

    iget-boolean v12, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0B:Z

    iget-boolean v13, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0C:Z

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A00:Ljava/lang/Long;

    invoke-static {v3, v4, v5}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-direct/range {v0 .. v13}, Lcom/facebook/messaging/photobucket/data/SavedMoment;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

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

    instance-of v0, p1, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A09:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A00:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A00:Ljava/lang/Long;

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

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentImage;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/photobucket/data/MomentImage;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A09:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A00:Ljava/lang/Long;

    if-nez v1, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/4NB;->A0i(Landroid/os/Parcel;Ljava/lang/Number;I)V

    return-void
.end method
