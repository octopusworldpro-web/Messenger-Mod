.class public final Lcom/facebook/messaging/growth/plugins/adminmessages/rowsupplier/GrowthGenericAdminMessageSupplier;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/messages/Message;)LX/CWn;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    invoke-static {p0}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string v0, ""

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    if-nez v3, :cond_1

    move-object v3, v0

    :cond_1
    new-instance v1, LX/CWn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/CWn;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/CWn;->A00:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    iput-object v3, v1, LX/CWn;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
