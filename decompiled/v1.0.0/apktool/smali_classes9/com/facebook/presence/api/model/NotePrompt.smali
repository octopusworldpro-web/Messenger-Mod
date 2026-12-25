.class public final Lcom/facebook/presence/api/model/NotePrompt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Lcom/facebook/presence/api/model/NotePromptResponse;

.field public final A05:Lcom/facebook/presence/api/model/NotePromptResponse;

.field public final A06:Lcom/facebook/user/model/User;

.field public final A07:Ljava/lang/Double;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/hf7;

    invoke-direct {v0, v1}, LX/hf7;-><init>(I)V

    sput-object v0, Lcom/facebook/presence/api/model/NotePrompt;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/presence/api/model/NotePromptResponse;Lcom/facebook/presence/api/model/NotePromptResponse;Lcom/facebook/user/model/User;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;IJJJZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p8, p0, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    iput-object p3, p0, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iput-object p5, p0, Lcom/facebook/presence/api/model/NotePrompt;->A08:Ljava/lang/String;

    iput-wide p10, p0, Lcom/facebook/presence/api/model/NotePrompt;->A01:J

    iput-wide p12, p0, Lcom/facebook/presence/api/model/NotePrompt;->A02:J

    iput p7, p0, Lcom/facebook/presence/api/model/NotePrompt;->A00:I

    iput-object p1, p0, Lcom/facebook/presence/api/model/NotePrompt;->A04:Lcom/facebook/presence/api/model/NotePromptResponse;

    iput-object p2, p0, Lcom/facebook/presence/api/model/NotePrompt;->A05:Lcom/facebook/presence/api/model/NotePromptResponse;

    iput-object p6, p0, Lcom/facebook/presence/api/model/NotePrompt;->A09:Ljava/util/List;

    iput-boolean p14, p0, Lcom/facebook/presence/api/model/NotePrompt;->A0A:Z

    iput-object p4, p0, Lcom/facebook/presence/api/model/NotePrompt;->A07:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/presence/api/model/NotePrompt;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/presence/api/model/NotePrompt;

    iget-wide v3, p0, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    iget-wide v1, p1, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iget-object v0, p1, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/NotePrompt;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/api/model/NotePrompt;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/presence/api/model/NotePrompt;->A01:J

    iget-wide v1, p1, Lcom/facebook/presence/api/model/NotePrompt;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/presence/api/model/NotePrompt;->A02:J

    iget-wide v1, p1, Lcom/facebook/presence/api/model/NotePrompt;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/presence/api/model/NotePrompt;->A00:I

    iget v0, p1, Lcom/facebook/presence/api/model/NotePrompt;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/NotePrompt;->A04:Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-object v0, p1, Lcom/facebook/presence/api/model/NotePrompt;->A04:Lcom/facebook/presence/api/model/NotePromptResponse;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/NotePrompt;->A05:Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-object v0, p1, Lcom/facebook/presence/api/model/NotePrompt;->A05:Lcom/facebook/presence/api/model/NotePromptResponse;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/NotePrompt;->A09:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/presence/api/model/NotePrompt;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/api/model/NotePrompt;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/presence/api/model/NotePrompt;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/NotePrompt;->A07:Ljava/lang/Double;

    iget-object v0, p1, Lcom/facebook/presence/api/model/NotePrompt;->A07:Ljava/lang/Double;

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

    iget-wide v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A04:Lcom/facebook/presence/api/model/NotePromptResponse;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A05:Lcom/facebook/presence/api/model/NotePromptResponse;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A09:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A07:Ljava/lang/Double;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A04:Lcom/facebook/presence/api/model/NotePromptResponse;

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A05:Lcom/facebook/presence/api/model/NotePromptResponse;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A09:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/NotePrompt;->A07:Ljava/lang/Double;

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/NotePromptResponse;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/presence/api/model/NotePromptResponse;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/presence/api/model/NotePromptResponse;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/presence/api/model/NotePromptResponse;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
