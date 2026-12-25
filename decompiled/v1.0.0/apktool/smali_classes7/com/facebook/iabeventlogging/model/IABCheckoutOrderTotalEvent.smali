.class public final Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;
.super Lcom/facebook/iabeventlogging/model/IABEvent;
.source ""


# instance fields
.field public A00:LX/F8m;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "IABCheckoutOrderTotalEvent, iabSessionId=\'"

    invoke-static {p0, v0}, Lcom/facebook/iabeventlogging/model/IABEvent;->A02(Lcom/facebook/iabeventlogging/model/IABEvent;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\', checkoutId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/iabeventlogging/model/IABEvent;->A08(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', orderTotal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A00:LX/F8m;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/iabeventlogging/model/IABEvent;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A00:LX/F8m;

    iget-object v0, v1, LX/F8m;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, LX/F8m;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, LX/F8m;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, LX/F8m;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, v1, LX/F8m;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, v1, LX/F8m;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v10, v1, LX/F8m;->A0A:Z

    iget-boolean v9, v1, LX/F8m;->A0D:Z

    iget-boolean v8, v1, LX/F8m;->A06:Z

    iget-boolean v7, v1, LX/F8m;->A07:Z

    iget-boolean v6, v1, LX/F8m;->A08:Z

    iget-boolean v5, v1, LX/F8m;->A09:Z

    iget-boolean v4, v1, LX/F8m;->A0B:Z

    iget-boolean v3, v1, LX/F8m;->A0E:Z

    iget-boolean v2, v1, LX/F8m;->A0C:Z

    const/16 v0, 0x9

    new-array v1, v0, [Z

    aput-boolean v10, v1, v11

    const/4 v0, 0x1

    aput-boolean v9, v1, v0

    const/4 v0, 0x2

    aput-boolean v8, v1, v0

    const/4 v0, 0x3

    aput-boolean v7, v1, v0

    const/4 v0, 0x4

    aput-boolean v6, v1, v0

    const/4 v0, 0x5

    aput-boolean v5, v1, v0

    const/4 v0, 0x6

    aput-boolean v4, v1, v0

    const/4 v0, 0x7

    aput-boolean v3, v1, v0

    const/16 v0, 0x8

    aput-boolean v2, v1, v0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    return-void
.end method
