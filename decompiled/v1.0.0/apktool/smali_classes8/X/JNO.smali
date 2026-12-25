.class public final LX/JNO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtR;


# static fields
.field public static final A04:Lcom/facebook/messaging/model/attribution/AttributionVisibility;


# instance fields
.field public A00:J

.field public A01:LX/lLD;

.field public A02:Lcom/facebook/messaging/model/messages/Message;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/model/attribution/AttributionVisibility;-><init>(ZZZZZ)V

    sput-object v0, LX/JNO;->A04:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    return-void
.end method


# virtual methods
.method public BBA()Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BBI()Lcom/facebook/messaging/model/attribution/AttributionVisibility;
    .locals 1

    sget-object v0, LX/JNO;->A04:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    return-object v0
.end method

.method public BMQ()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/JNO;->A01:LX/lLD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public C9M()Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CUz()Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    iget-object v0, p0, LX/JNO;->A02:Lcom/facebook/messaging/model/messages/Message;

    return-object v0
.end method

.method public GJT(LX/Cyd;)V
    .locals 0

    return-void
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/JNO;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
