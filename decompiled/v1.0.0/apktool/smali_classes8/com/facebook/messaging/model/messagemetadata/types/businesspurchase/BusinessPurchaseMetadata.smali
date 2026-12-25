.class public final Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;


# static fields
.field public static final CREATOR:LX/JoL;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/JBk;

    invoke-direct {v0, v1}, LX/JBk;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->CREATOR:LX/JoL;

    return-void
.end method


# virtual methods
.method public AgO()LX/2L7;
    .locals 4

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v3

    sget-object v0, LX/IiS;->A02:LX/IiS;

    iget-object v0, v0, LX/IiS;->value:Ljava/lang/String;

    const-string v1, "name"

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "confidence"

    iget v0, p0, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->A00:F

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0p(Ljava/lang/String;F)V

    const-string v2, "amount"

    iget-wide v0, p0, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string v1, "trigger_id"

    iget-object v0, p0, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "page_id"

    iget-wide v0, p0, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->A02:J

    invoke-virtual {v3, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string v1, "currency_code"

    iget-object v0, p0, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public Dmm()LX/IiS;
    .locals 1

    sget-object v0, LX/IiS;->A02:LX/IiS;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->A05:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;

    iget-object v0, p1, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messagemetadata/types/businesspurchase/BusinessPurchaseMetadata;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
