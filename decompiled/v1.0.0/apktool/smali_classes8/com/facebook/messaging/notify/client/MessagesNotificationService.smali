.class public final Lcom/facebook/messaging/notify/client/MessagesNotificationService;
.super LX/GqE;
.source ""


# static fields
.field public static final A09:LX/1Aa;

.field public static final A0A:LX/1Aa;


# instance fields
.field public A00:LX/4ID;

.field public A01:LX/1f4;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1ES;->A2V:LX/1Aa;

    const-string v0, "debug_messenger_notificaiton_service_last_intent_action"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A09:LX/1Aa;

    const-string v0, "debug_messenger_notificaiton_service_last_intent_timestamp"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A0A:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/GqE;-><init>()V

    const v0, 0xc011

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A07:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A05:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A08:LX/13Y;

    const/16 v0, 0x41e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A06:LX/13Y;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A02:LX/13Y;

    const v0, 0x1c028

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 3

    const v0, -0x7a5745d

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v2

    invoke-super {p0}, LX/GqE;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A00:LX/4ID;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A00:LX/4ID;

    iget-object v0, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A01:LX/1f4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1f4;->A00()V

    iput-object v1, p0, Lcom/facebook/messaging/notify/client/MessagesNotificationService;->A01:LX/1f4;

    :cond_0
    const v0, -0x663ed62c

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    return-void
.end method
