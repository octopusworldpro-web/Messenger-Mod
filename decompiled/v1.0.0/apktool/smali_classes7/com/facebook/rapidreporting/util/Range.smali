.class public final Lcom/facebook/rapidreporting/util/Range;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x14

    new-instance v0, LX/FZv;

    invoke-direct {v0, v1}, LX/FZv;-><init>(I)V

    sput-object v0, Lcom/facebook/rapidreporting/util/Range;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/facebook/rapidreporting/util/Range;

    if-nez v0, :cond_0

    const v0, -0xd3c6a1b

    invoke-static {v0, v5}, LX/65u;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v5

    check-cast v6, LX/3I9;

    const-class v2, LX/65u;

    const v1, 0xf9a0d7d

    const v0, -0x4d621c1d

    invoke-virtual {v6, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    check-cast v4, LX/3I9;

    if-eqz v4, :cond_1

    :goto_1
    const v0, -0x3cc89b6d

    invoke-virtual {v6, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v2

    const v0, -0x41f1c51a

    invoke-virtual {v6, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    invoke-virtual {v4}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/facebook/rapidreporting/util/Range;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/facebook/rapidreporting/util/Range;->A02:Ljava/lang/String;

    iput v2, v5, Lcom/facebook/rapidreporting/util/Range;->A01:I

    iput v1, v5, Lcom/facebook/rapidreporting/util/Range;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_2
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, 0x2f00e43d

    invoke-static {v0, v5}, LX/65u;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/3I9;

    const-class v2, LX/65u;

    const v1, 0x466b9d31

    const v0, -0x4d621c1d

    invoke-virtual {v6, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    check-cast v4, LX/3I9;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x10ce04c

    invoke-static {v0, v5}, LX/65u;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v5

    check-cast v6, LX/3I9;

    const-class v2, LX/65u;

    const v1, 0x310db36f

    const v0, -0x4d621c1d

    invoke-virtual {v6, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    check-cast v4, LX/3I9;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/rapidreporting/util/Range;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/rapidreporting/util/Range;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/rapidreporting/util/Range;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
