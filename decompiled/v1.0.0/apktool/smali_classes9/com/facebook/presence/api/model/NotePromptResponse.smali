.class public final Lcom/facebook/presence/api/model/NotePromptResponse;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Lcom/facebook/presence/api/model/NotePrompt;

.field public final A03:Lcom/facebook/user/model/User;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/hf7;

    invoke-direct {v0, v1}, LX/hf7;-><init>(I)V

    sput-object v0, Lcom/facebook/presence/api/model/NotePromptResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/presence/api/model/NotePrompt;Lcom/facebook/user/model/User;Ljava/lang/String;JJ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, Lcom/facebook/presence/api/model/NotePromptResponse;->A01:J

    iput-object p2, p0, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    iput-object p3, p0, Lcom/facebook/presence/api/model/NotePromptResponse;->A04:Ljava/lang/String;

    iput-wide p6, p0, Lcom/facebook/presence/api/model/NotePromptResponse;->A00:J

    iput-object p1, p0, Lcom/facebook/presence/api/model/NotePromptResponse;->A02:Lcom/facebook/presence/api/model/NotePrompt;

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

    instance-of v0, p1, Lcom/facebook/presence/api/model/NotePromptResponse;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-wide v3, p0, Lcom/facebook/presence/api/model/NotePromptResponse;->A01:J

    iget-wide v1, p1, Lcom/facebook/presence/api/model/NotePromptResponse;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    iget-object v0, p1, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/NotePromptResponse;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/api/model/NotePromptResponse;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/presence/api/model/NotePromptResponse;->A00:J

    iget-wide v1, p1, Lcom/facebook/presence/api/model/NotePromptResponse;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/NotePromptResponse;->A02:Lcom/facebook/presence/api/model/NotePrompt;

    iget-object v0, p1, Lcom/facebook/presence/api/model/NotePromptResponse;->A02:Lcom/facebook/presence/api/model/NotePrompt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/facebook/presence/api/model/NotePromptResponse;->A01:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/NotePromptResponse;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/facebook/presence/api/model/NotePromptResponse;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/api/model/NotePromptResponse;->A02:Lcom/facebook/presence/api/model/NotePrompt;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/presence/api/model/NotePromptResponse;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/NotePromptResponse;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/presence/api/model/NotePromptResponse;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/presence/api/model/NotePromptResponse;->A02:Lcom/facebook/presence/api/model/NotePrompt;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/presence/api/model/NotePrompt;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
