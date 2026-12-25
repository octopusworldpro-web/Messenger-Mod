.class public final LX/Ia2;
.super LX/5Dq;
.source ""


# instance fields
.field public final A00:LX/Izw;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PaymentDbServiceHandler"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5Dq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x1c566

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Izw;

    iput-object v0, p0, LX/Ia2;->A00:LX/Izw;

    return-void
.end method


# virtual methods
.method public A03(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 3

    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, p0, LX/Ia2;->A00:LX/Izw;

    sget-object v0, Lcom/facebook/payments/auth/pin/model/PaymentPin;->A00:Lcom/facebook/payments/auth/pin/model/PaymentPin;

    invoke-virtual {v1, v2, v0}, LX/Izw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/auth/pin/model/PaymentPin;)V

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0
.end method

.method public A04(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/auth/pin/model/PaymentPin;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/Ia2;->A00:LX/Izw;

    invoke-virtual {v0, v1, v2}, LX/Izw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/auth/pin/model/PaymentPin;)V

    return-object v3
.end method
