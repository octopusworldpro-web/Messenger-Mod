.class public final Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A03:Landroid/net/Uri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x24

    invoke-static {v0}, LX/Bu2;->A00(I)LX/Bu2;

    move-result-object v0

    sput-object v0, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;->A02:Ljava/util/Set;

    iput-object p2, p0, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;->A01:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;->A00:Landroid/net/Uri;

    return-void
.end method

.method private final A00()Landroid/net/Uri;
    .locals 2

    iget-object v1, p0, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;->A02:Ljava/util/Set;

    const-string v0, "previewImageUri"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;->A00:Landroid/net/Uri;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;->A03:Landroid/net/Uri;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;->A03:Landroid/net/Uri;

    if-nez v0, :cond_1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;->A03:Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;->A03:Landroid/net/Uri;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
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

    instance-of v0, p1, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;->A01:Ljava/lang/String;

    check-cast p1, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;

    iget-object v0, p1, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;->A00()Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1}, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;->A00()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-direct {p0}, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;->A00()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;->A00:Landroid/net/Uri;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/stickers/selfiestickers/model/SelfieStickerItem;->A02:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p2}, LX/Bah;->A13(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
