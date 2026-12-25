.class public abstract LX/LMV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Ljava/util/Map;
    .locals 2

    if-eqz p0, :cond_0

    const-class v1, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A03:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_1
    return-object v0
.end method
