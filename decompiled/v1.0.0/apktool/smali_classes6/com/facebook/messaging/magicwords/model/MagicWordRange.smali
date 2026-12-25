.class public final Lcom/facebook/messaging/magicwords/model/MagicWordRange;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/magicwords/model/MagicWordRange$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/magicwords/model/MagicWordRange$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/messaging/magicwords/model/MagicWord;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x13

    invoke-static {v0}, LX/Bu2;->A00(I)LX/Bu2;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/magicwords/model/MagicWord;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A03:Z

    iput p2, p0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A00:I

    iput-object p1, p0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A02:Lcom/facebook/messaging/magicwords/model/MagicWord;

    iput p3, p0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A01:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/magicwords/model/MagicWordRange;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A03:Z

    check-cast p1, Lcom/facebook/messaging/magicwords/model/MagicWordRange;

    iget-boolean v0, p1, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A03:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A00:I

    iget v0, p1, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A02:Lcom/facebook/messaging/magicwords/model/MagicWord;

    iget-object v0, p1, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A02:Lcom/facebook/messaging/magicwords/model/MagicWord;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A01:I

    iget v0, p1, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A03:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A02:Lcom/facebook/messaging/magicwords/model/MagicWord;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A02:Lcom/facebook/messaging/magicwords/model/MagicWord;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget v0, p0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1, v0, p2}, LX/Bah;->A13(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    goto :goto_0
.end method
