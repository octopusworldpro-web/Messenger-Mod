.class public final LX/JLm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RequestCodeMethod"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 8

    check-cast p1, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "country"

    iget-object v0, p1, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A04:Ljava/lang/String;

    new-instance v2, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v2, v1, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "phone_number"

    iget-object v0, p1, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A05:Ljava/lang/String;

    new-instance v3, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v3, v1, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A08:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activate_sms"

    new-instance v4, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v4, v0, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    iget-object v0, p1, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A07:Ljava/lang/String;

    new-instance v5, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v5, v1, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "qp_id"

    new-instance v6, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v6, v0, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "format"

    const-string v0, "json"

    new-instance v7, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v7, v1, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v2 .. v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/Gq0;->A0P()LX/4Up;

    move-result-object v1

    const-string v0, "requestCode"

    invoke-static {v1, v0}, LX/Gq0;->A1N(LX/4Up;Ljava/lang/String;)V

    const-string v0, "method/user.sendMessengerPhoneConfirmationCode"

    invoke-static {v1, v0, v2}, LX/Gq2;->A0Q(LX/4Up;Ljava/lang/String;Ljava/util/List;)LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p1}, LX/Gq0;->A0t(LX/4jH;)LX/29j;

    move-result-object v0

    const-string v1, "found_account_with_password"

    invoke-virtual {v0, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/4jH;->A01()LX/29j;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/29j;->A0G()Z

    move-result v6

    :goto_0
    invoke-static {p1}, LX/Gq0;->A0s(LX/4jH;)LX/29j;

    move-result-object v1

    const-string v0, "auto_confirmed"

    invoke-virtual {v1, v0}, LX/29j;->A0B(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    const-string v0, "code"

    invoke-virtual {v1, v0}, LX/29j;->A0B(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v4}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v0, "account_data"

    invoke-virtual {v1, v0}, LX/29j;->A0B(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A00(LX/29j;I)Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    move-result-object v2

    const-string v0, "recovered_messenger_account"

    invoke-virtual {v1, v0}, LX/29j;->A0B(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A00(LX/29j;I)Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    move-result-object v4

    :cond_0
    :goto_2
    new-instance v1, Lcom/facebook/messaging/phoneconfirmation/protocol/ResponseConfirmationCodeParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/ResponseConfirmationCodeParams;->A02:Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    iput-boolean v6, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/ResponseConfirmationCodeParams;->A05:Z

    iput-boolean v5, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/ResponseConfirmationCodeParams;->A04:Z

    iput-object v3, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/ResponseConfirmationCodeParams;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/ResponseConfirmationCodeParams;->A00:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    iput-object v4, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/ResponseConfirmationCodeParams;->A01:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v4

    goto :goto_2

    :cond_2
    move-object v3, v4

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
