.class public final Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A07:Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

.field public static final A08:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A03:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    sput-object v1, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A08:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const v3, 0x7fffffff

    new-instance v0, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;-><init>(Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Ljava/lang/String;IZZZ)V

    sput-object v0, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A07:Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

    const/16 v0, 0x71

    invoke-static {v0}, LX/GqR;->A00(I)LX/GqR;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Ljava/lang/String;IZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A05:Z

    iput-boolean p4, p0, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A04:Z

    iput-boolean p6, p0, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A06:Z

    iput p3, p0, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A00:I

    iput-object p2, p0, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A03:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A02:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A01:J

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

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A02:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
