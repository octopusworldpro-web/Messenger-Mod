.class public final Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/presence/api/model/NotePromptPaginationInfo;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/hf7;

    invoke-direct {v0, v1}, LX/hf7;-><init>(I)V

    sput-object v0, Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;

    iget-object v1, p0, Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;->A01:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;->A00:Lcom/facebook/presence/api/model/NotePromptPaginationInfo;

    iget-object v0, p1, Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;->A00:Lcom/facebook/presence/api/model/NotePromptPaginationInfo;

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

    iget-object v0, p0, Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;->A01:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;->A00:Lcom/facebook/presence/api/model/NotePromptPaginationInfo;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;->A01:Ljava/util/List;

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;->A00:Lcom/facebook/presence/api/model/NotePromptPaginationInfo;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/presence/api/model/NotePromptPaginationInfo;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/NotePromptResponse;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/presence/api/model/NotePromptResponse;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
