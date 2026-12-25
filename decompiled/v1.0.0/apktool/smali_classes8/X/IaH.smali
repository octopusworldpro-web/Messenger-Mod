.class public final LX/IaH;
.super LX/5Dr;
.source ""


# instance fields
.field public final A00:LX/7KH;

.field public final A01:LX/J75;

.field public final A02:LX/b70;

.field public final A03:LX/JLz;

.field public final A04:LX/b71;

.field public final A05:LX/b76;

.field public final A06:LX/JM0;

.field public final A07:LX/fum;

.field public final A08:LX/JMi;

.field public final A09:LX/JMj;

.field public final A0A:LX/H3w;

.field public final A0B:LX/JMk;

.field public final A0C:LX/JM2;

.field public final A0D:LX/IaI;

.field public final A0E:LX/IaJ;

.field public final A0F:LX/IaK;

.field public final A0G:LX/H3y;

.field public final A0H:LX/5FI;


# direct methods
.method public constructor <init>()V
    .locals 20

    const-string v0, "PaymentWebServiceHandler"

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/5Dr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Gq1;->A0W()LX/7KH;

    move-result-object v19

    const v0, 0x340a9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/b76;

    new-instance v18, LX/JM2;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v17, LX/b70;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/b71;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c340

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/JLz;

    new-instance v12, LX/JM0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c4dc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/H3y;

    const v0, 0x1c4ea

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/IaI;

    const v0, 0x1c4eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/IaJ;

    const v0, 0x1c4ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/IaK;

    new-instance v7, LX/5FI;

    invoke-direct {v7}, LX/5FI;-><init>()V

    new-instance v6, LX/H3w;

    invoke-direct {v6}, LX/H3w;-><init>()V

    new-instance v5, LX/JMj;

    invoke-direct {v5}, LX/JMj;-><init>()V

    new-instance v4, LX/JMi;

    invoke-direct {v4}, LX/JMi;-><init>()V

    new-instance v3, LX/JMk;

    invoke-direct {v3}, LX/JMk;-><init>()V

    const v0, 0x3c063

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fum;

    invoke-static {}, LX/Gq1;->A0f()LX/J75;

    move-result-object v1

    move-object/from16 v0, v19

    iput-object v0, v14, LX/IaH;->A00:LX/7KH;

    iput-object v15, v14, LX/IaH;->A05:LX/b76;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/IaH;->A0C:LX/JM2;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/IaH;->A02:LX/b70;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/IaH;->A04:LX/b71;

    iput-object v13, v14, LX/IaH;->A03:LX/JLz;

    iput-object v12, v14, LX/IaH;->A06:LX/JM0;

    iput-object v11, v14, LX/IaH;->A0G:LX/H3y;

    iput-object v10, v14, LX/IaH;->A0D:LX/IaI;

    iput-object v9, v14, LX/IaH;->A0E:LX/IaJ;

    iput-object v8, v14, LX/IaH;->A0F:LX/IaK;

    iput-object v7, v14, LX/IaH;->A0H:LX/5FI;

    iput-object v6, v14, LX/IaH;->A0A:LX/H3w;

    iput-object v5, v14, LX/IaH;->A09:LX/JMj;

    iput-object v4, v14, LX/IaH;->A08:LX/JMi;

    iput-object v3, v14, LX/IaH;->A0B:LX/JMk;

    iput-object v2, v14, LX/IaH;->A07:LX/fum;

    iput-object v1, v14, LX/IaH;->A01:LX/J75;

    return-void
.end method


# virtual methods
.method public A00(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "addPaymentCardParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    iget-object v2, p0, LX/IaH;->A00:LX/7KH;

    iget-object v1, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/IaH;->A02:LX/b70;

    invoke-static {v1, v0, v2, v3}, LX/Gq1;->A0P(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/7KH;Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A01(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "CancelPaymentRequestParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    iget-object v2, p0, LX/IaH;->A00:LX/7KH;

    iget-object v1, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/IaH;->A08:LX/JMi;

    invoke-virtual {v2, v1, v0, v3}, LX/7KH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0
.end method

.method public A02(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "CancelPaymentTransactionParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    iget-object v2, p0, LX/IaH;->A00:LX/7KH;

    iget-object v1, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/IaH;->A0B:LX/JMk;

    invoke-virtual {v2, v1, v0, v3}, LX/7KH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0
.end method

.method public A03(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 5

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const/16 v0, 0x595

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/payments/p2p/service/model/transactions/DeclinePaymentParams;

    iget-object v2, p0, LX/IaH;->A00:LX/7KH;

    iget-object v1, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/IaH;->A0C:LX/JM2;

    invoke-virtual {v2, v1, v0, v4}, LX/7KH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x40448

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/IaH;->A01:LX/J75;

    sget-object v2, LX/jq6;->A01:LX/jq6;

    iget-object v0, v4, Lcom/facebook/payments/p2p/service/model/transactions/DeclinePaymentParams;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/J75;->A01(LX/jq6;J)V

    :cond_0
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0
.end method

.method public A04(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const/16 v0, 0x3e1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    iget-object v2, p0, LX/IaH;->A00:LX/7KH;

    iget-object v1, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/IaH;->A09:LX/JMj;

    invoke-virtual {v2, v1, v0, v3}, LX/7KH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0
.end method

.method public A05(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "deletePaymentCardParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    iget-object v2, p0, LX/IaH;->A00:LX/7KH;

    iget-object v1, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/IaH;->A03:LX/JLz;

    invoke-virtual {v2, v1, v0, v3}, LX/7KH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0
.end method

.method public A06(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 5

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "editPaymentCardParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    iget-object v3, p0, LX/IaH;->A00:LX/7KH;

    iget-object v1, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/IaH;->A04:LX/b71;

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v0, v2, v4}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v0, v1, v2}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public A07(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "fetchMoreTransactionsParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsParams;

    iget-object v2, v3, Lcom/facebook/payments/p2p/service/model/transactions/FetchMoreTransactionsParams;->A01:LX/Wlp;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/IaH;->A00:LX/7KH;

    iget-object v1, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/IaH;->A0F:LX/IaK;

    :goto_0
    invoke-static {v1, v0, v2, v3}, LX/Gq1;->A0P(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/7KH;Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/IaH;->A00:LX/7KH;

    iget-object v1, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/IaH;->A0E:LX/IaJ;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/IaH;->A00:LX/7KH;

    iget-object v1, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/IaH;->A0D:LX/IaI;

    goto :goto_0

    :cond_2
    const-string v0, "Unknown queryType seen "

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A08(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v3, p0, LX/IaH;->A00:LX/7KH;

    iget-object v2, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/IaH;->A07:LX/fum;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A09(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v3, p0, LX/IaH;->A00:LX/7KH;

    iget-object v2, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/IaH;->A05:LX/b76;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0A(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "fetchTransactionListParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    iget-object v2, p0, LX/IaH;->A00:LX/7KH;

    iget-object v1, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/IaH;->A0G:LX/H3y;

    invoke-static {v1, v0, v2, v3}, LX/Gq1;->A0P(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/7KH;Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0B(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "setPrimaryCardParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    iget-object v2, p0, LX/IaH;->A00:LX/7KH;

    iget-object v1, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/IaH;->A06:LX/JM0;

    invoke-virtual {v2, v1, v0, v3}, LX/7KH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/IaH;->A01:LX/J75;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.messaging.payment.ACTION_PRESET_CARD_ADDED"

    invoke-static {v1, v2, v0}, LX/J75;->A00(Landroid/content/Intent;LX/J75;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0
.end method

.method public A0C(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "verifyPaymentParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    iget-object v2, p0, LX/IaH;->A00:LX/7KH;

    iget-object v1, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/IaH;->A0H:LX/5FI;

    invoke-static {v1, v0, v2, v3}, LX/Gq1;->A0P(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/7KH;Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0D(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "FetchPaymentRequestsParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    iget-object v2, p0, LX/IaH;->A00:LX/7KH;

    iget-object v1, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/IaH;->A0A:LX/H3w;

    invoke-static {v1, v0, v2, v3}, LX/Gq1;->A0P(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/7KH;Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method
