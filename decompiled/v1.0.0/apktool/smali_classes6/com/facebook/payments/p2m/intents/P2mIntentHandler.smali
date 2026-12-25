.class public final Lcom/facebook/payments/p2m/intents/P2mIntentHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ju;

.field public final A01:LX/0Ju;

.field public final A02:LX/0Ju;

.field public final A03:LX/0Ju;

.field public final A04:LX/0Ju;

.field public final A05:LX/0Ju;

.field public final A06:LX/0Ju;

.field public final A07:LX/0Ju;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0P7;

    invoke-direct {v1}, LX/0P7;-><init>()V

    const-string v0, "fb-messenger"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A05([Ljava/lang/String;)V

    const-string v0, "messaging_commerce"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A03([Ljava/lang/String;)V

    const-string v0, "/offsite_bank_transfer/"

    invoke-static {v1, v0}, LX/Bah;->A0N(LX/0P7;Ljava/lang/String;)LX/0Ju;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2m/intents/P2mIntentHandler;->A07:LX/0Ju;

    invoke-static {}, Lcom/facebook/payments/p2m/intents/P2mIntentHandler;->A00()LX/0P7;

    move-result-object v1

    const-string v0, "/attach_receipt/"

    invoke-static {v1, v0}, LX/Bah;->A0N(LX/0P7;Ljava/lang/String;)LX/0Ju;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2m/intents/P2mIntentHandler;->A06:LX/0Ju;

    invoke-static {}, Lcom/facebook/payments/p2m/intents/P2mIntentHandler;->A00()LX/0P7;

    move-result-object v1

    const-string v0, "/informational_message_bottom_sheet/"

    invoke-static {v1, v0}, LX/Bah;->A0N(LX/0P7;Ljava/lang/String;)LX/0Ju;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2m/intents/P2mIntentHandler;->A05:LX/0Ju;

    invoke-static {}, Lcom/facebook/payments/p2m/intents/P2mIntentHandler;->A00()LX/0P7;

    move-result-object v1

    const-string v0, "/async_controller/"

    invoke-static {v1, v0}, LX/Bah;->A0N(LX/0P7;Ljava/lang/String;)LX/0Ju;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2m/intents/P2mIntentHandler;->A01:LX/0Ju;

    invoke-static {}, Lcom/facebook/payments/p2m/intents/P2mIntentHandler;->A00()LX/0P7;

    move-result-object v1

    const-string v0, "/checkout/"

    invoke-static {v1, v0}, LX/Bah;->A0N(LX/0P7;Ljava/lang/String;)LX/0Ju;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2m/intents/P2mIntentHandler;->A02:LX/0Ju;

    invoke-static {}, Lcom/facebook/payments/p2m/intents/P2mIntentHandler;->A00()LX/0P7;

    move-result-object v1

    const-string v0, "/order_details/"

    invoke-static {v1, v0}, LX/Bah;->A0N(LX/0P7;Ljava/lang/String;)LX/0Ju;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2m/intents/P2mIntentHandler;->A03:LX/0Ju;

    invoke-static {}, Lcom/facebook/payments/p2m/intents/P2mIntentHandler;->A00()LX/0P7;

    move-result-object v1

    const-string v0, "/app_switch/"

    invoke-static {v1, v0}, LX/Bah;->A0N(LX/0P7;Ljava/lang/String;)LX/0Ju;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2m/intents/P2mIntentHandler;->A00:LX/0Ju;

    invoke-static {}, Lcom/facebook/payments/p2m/intents/P2mIntentHandler;->A00()LX/0P7;

    move-result-object v1

    const-string v0, "/donation/"

    invoke-static {v1, v0}, LX/Bah;->A0N(LX/0P7;Ljava/lang/String;)LX/0Ju;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2m/intents/P2mIntentHandler;->A04:LX/0Ju;

    return-void
.end method

.method public static A00()LX/0P7;
    .locals 3

    const-string v0, "fb-messenger"

    const-string v2, "messaging_commerce"

    new-instance v1, LX/0P7;

    invoke-direct {v1}, LX/0P7;-><init>()V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A05([Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A03([Ljava/lang/String;)V

    return-object v1
.end method
