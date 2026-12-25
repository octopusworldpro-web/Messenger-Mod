.class public final Lcom/facebook/messaging/payments/plugins/p2p/notificationhandler/PaymentNotificationHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x301be

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/payments/plugins/p2p/notificationhandler/PaymentNotificationHandlerImplementation;->A00:LX/13Y;

    const v0, 0x10014

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/payments/plugins/p2p/notificationhandler/PaymentNotificationHandlerImplementation;->A02:LX/13Y;

    const v0, 0x10159

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/payments/plugins/p2p/notificationhandler/PaymentNotificationHandlerImplementation;->A01:LX/13Y;

    return-void
.end method
