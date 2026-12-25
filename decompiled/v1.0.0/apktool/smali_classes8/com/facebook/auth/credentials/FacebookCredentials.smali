.class public final Lcom/facebook/auth/credentials/FacebookCredentials;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x24

    invoke-static {v0}, LX/GqR;->A00(I)LX/GqR;

    move-result-object v0

    sput-object v0, Lcom/facebook/auth/credentials/FacebookCredentials;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A08:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object v1, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A00:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object v1, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A01:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p3, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A03:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p4, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A05:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p5, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A04:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iput-object p6, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A09:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object p7, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A02:Ljava/lang/String;

    .line 268435478
    .line 268435479
    iput-boolean v0, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A0A:Z

    .line 268435480
    .line 268435481
    iput-object v1, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A07:Ljava/lang/String;

    .line 268435482
    .line 268435483
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435484
    .line 268435485
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A08:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A06:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A00:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A01:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A03:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A04:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A09:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A02:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A0A:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A07:Ljava/lang/String;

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
    .locals 1

    iget-object v0, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/auth/credentials/FacebookCredentials;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
