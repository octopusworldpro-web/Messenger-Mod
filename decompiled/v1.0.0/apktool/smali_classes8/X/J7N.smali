.class public final LX/J7N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Exception;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public static A00(Ljava/lang/Exception;J)LX/J7N;
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/J7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/J7N;->A04:Z

    iput-object v3, v1, LX/J7N;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/J7N;->A02:Ljava/lang/Integer;

    iput-object p0, v1, LX/J7N;->A01:Ljava/lang/Exception;

    iput-wide p1, v1, LX/J7N;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Integer;J)LX/J7N;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/J7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/J7N;->A04:Z

    iput-object v2, v1, LX/J7N;->A03:Ljava/lang/Object;

    iput-object p0, v1, LX/J7N;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/J7N;->A01:Ljava/lang/Exception;

    iput-wide p1, v1, LX/J7N;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A02()Lcom/facebook/fbservice/service/OperationResult;
    .locals 3

    iget-boolean v0, p0, LX/J7N;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/J7N;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/289;->A0B:LX/289;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/J7N;->A01:Ljava/lang/Exception;

    invoke-static {v1}, LX/3lt;->A00(Ljava/lang/Throwable;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/facebook/fbservice/service/OperationResult;->A00(Landroid/os/Bundle;LX/289;Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "MQTT_FAILED_TO_CONNECT"

    :goto_0
    invoke-static {v2, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "MQTT_EXCEPTION"

    goto :goto_0

    :pswitch_1
    const-string v0, "MQTT_DID_NOT_RECEIVE_RESPONSE"

    goto :goto_0

    :pswitch_2
    const-string v0, "MQTT_PUBLISH_FAILED"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
