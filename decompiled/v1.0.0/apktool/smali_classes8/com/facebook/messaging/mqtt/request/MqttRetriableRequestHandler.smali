.class public final Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:LX/4Kh;

.field public final A02:Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler$Deserializer;

.field public final A03:LX/Jc5;

.field public final A04:LX/Jn7;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/Ist;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler;->A00:Landroid/content/Context;

    const/16 v0, 0x473b

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jn7;

    iput-object v0, p0, Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler;->A04:LX/Jn7;

    const v0, 0x1c4da

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ist;

    iput-object v2, p0, Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler;->A07:LX/Ist;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler;->A05:LX/13X;

    invoke-static {}, LX/Gq1;->A0J()LX/4Kh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler;->A01:LX/4Kh;

    const v0, 0x1c535

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jc5;

    iput-object v0, p0, Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler;->A03:LX/Jc5;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler;->A06:LX/13X;

    new-instance v1, Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler$Deserializer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler$Deserializer;->A00:LX/Ist;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler;->A02:Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler$Deserializer;

    return-void
.end method
