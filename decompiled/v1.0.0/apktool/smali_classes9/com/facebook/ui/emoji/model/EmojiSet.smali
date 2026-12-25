.class public final Lcom/facebook/ui/emoji/model/EmojiSet;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/LwN;->A00(I)LX/LwN;

    move-result-object v0

    sput-object v0, Lcom/facebook/ui/emoji/model/EmojiSet;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iput p2, p0, Lcom/facebook/ui/emoji/model/EmojiSet;->A01:I

    iput p3, p0, Lcom/facebook/ui/emoji/model/EmojiSet;->A00:I

    iput p4, p0, Lcom/facebook/ui/emoji/model/EmojiSet;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v1, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A00:LX/3WU;

    sget-object v0, LX/3WU;->A0A:LX/3WU;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/ui/emoji/model/EmojiSet;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ui/emoji/model/EmojiSet;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ui/emoji/model/EmojiSet;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
