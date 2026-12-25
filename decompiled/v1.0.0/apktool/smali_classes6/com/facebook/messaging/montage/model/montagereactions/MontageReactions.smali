.class public final Lcom/facebook/messaging/montage/model/montagereactions/MontageReactions;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableMultimap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/BqB;

    invoke-direct {v0, v1}, LX/BqB;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/montage/model/montagereactions/MontageReactions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/8GC;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, Lcom/google/common/collect/ImmutableListMultimap;->A02(LX/8GC;)Lcom/google/common/collect/ImmutableListMultimap;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagereactions/MontageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/HashMultimap;-><init>()V

    invoke-static {p1, v0}, LX/4yN;->A09(Landroid/os/Parcel;LX/8GC;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableListMultimap;->A02(LX/8GC;)Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagereactions/MontageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Lcom/facebook/messaging/montage/model/montagereactions/MontageReactions;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, Lcom/facebook/messaging/montage/model/montagereactions/MontageReactions;

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/montagereactions/MontageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagereactions/MontageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    invoke-static {v1, v0}, LX/0ql;->A00(LX/8GC;LX/8GC;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagereactions/MontageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagereactions/MontageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    invoke-static {p1, v0}, LX/4yN;->A0A(Landroid/os/Parcel;LX/8GC;)V

    return-void
.end method
