.class public final Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A02:LX/Wlp;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:LX/Wlp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Wlp;->A01:LX/Wlp;

    sput-object v0, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;->A02:LX/Wlp;

    const/16 v0, 0x44

    invoke-static {v0}, LX/GsN;->A00(I)LX/GsN;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "transactionsQueryType"

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;->A01:LX/Wlp;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "maxTransactionsToFetch"

    iget v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;->A01:LX/Wlp;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/FetchTransactionListParams;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
