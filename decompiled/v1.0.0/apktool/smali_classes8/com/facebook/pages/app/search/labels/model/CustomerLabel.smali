.class public final Lcom/facebook/pages/app/search/labels/model/CustomerLabel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/pages/app/search/labels/model/CustomerLabel$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/pages/app/search/labels/model/CustomerLabel$Serializer;
.end annotation


# static fields
.field public static volatile A0C:LX/IjM;

.field public static volatile A0D:LX/Iiy;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/IjM;

.field public final A0A:LX/Iiy;

.field public final A0B:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/GsN;->A00(I)LX/GsN;

    move-result-object v0

    sput-object v0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/IjM;LX/Iiy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A0B:Ljava/util/Set;

    iput-object p3, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A01:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A0A:LX/Iiy;

    iput-wide p6, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A00:J

    iput-boolean p8, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A03:Z

    iput-boolean p9, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A04:Z

    iput-boolean p10, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A05:Z

    iput-boolean p11, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A06:Z

    iput-boolean p12, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A07:Z

    iput-boolean p13, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A08:Z

    iput-object p4, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A09:LX/IjM;

    return-void
.end method


# virtual methods
.method public final A00()LX/IjM;
    .locals 2

    iget-object v1, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A0B:Ljava/util/Set;

    const-string v0, "platform"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A09:LX/IjM;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A0C:LX/IjM;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A0C:LX/IjM;

    if-nez v0, :cond_1

    sget-object v0, LX/IjM;->A03:LX/IjM;

    sput-object v0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A0C:LX/IjM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A0C:LX/IjM;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01()LX/Iiy;
    .locals 2

    iget-object v1, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A0B:Ljava/util/Set;

    const-string v0, "dataSilo"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A0A:LX/Iiy;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A0D:LX/Iiy;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A0D:LX/Iiy;

    if-nez v0, :cond_1

    sget-object v0, LX/Iiy;->A02:LX/Iiy;

    sput-object v0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A0D:LX/Iiy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A0D:LX/Iiy;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A01:Ljava/lang/String;

    check-cast p1, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;

    iget-object v0, p1, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A01()LX/Iiy;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A01()LX/Iiy;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A00:J

    iget-wide v1, p1, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A00()LX/IjM;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A00()LX/IjM;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A01()LX/Iiy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v2, v1, 0x1f

    add-int/2addr v2, v0

    iget-wide v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A00:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p0}, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A00()LX/IjM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A0A:LX/Iiy;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-wide v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A09:LX/IjM;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A0B:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
