.class public final LX/JLQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CheckConfirmationCodeMethod"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Mn;

.field public A03:LX/13Y;


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 5

    check-cast p1, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeParams;

    invoke-static {p1}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "format"

    const-string v1, "json"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/JLQ;->A03:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A19(LX/13X;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "device_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/JLQ;->A02:LX/1Mn;

    iget-object v1, p0, LX/JLQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1OJ;->A0e:LX/1OJ;

    invoke-virtual {v2, v1, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "family_device_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "code"

    iget-object v1, p1, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeParams;->A02:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/JLQ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "pic_size_px"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "phone_number"

    iget-object v1, p1, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeParams;->A03:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeParams;->A00:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    iget-object v0, v0, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;->A00:Lcom/facebook/fblibraries/fblogin/InstagramSSOSessionInfo;

    iget-object v4, v0, Lcom/facebook/fblibraries/fblogin/InstagramSSOSessionInfo;->A02:Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string v1, "ig_access_token"

    :goto_0
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p1, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeParams;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v1, "account_recovery_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/Gq0;->A0P()LX/4Up;

    move-result-object v1

    const-string v0, "confirmMessengerOnlyConfirmationCode"

    invoke-static {v1, v0}, LX/Gq0;->A1N(LX/4Up;Ljava/lang/String;)V

    const-string v0, "method/user.confirmMessengerOnlyPhone"

    invoke-static {v1, v0, v3}, LX/Gq2;->A0Q(LX/4Up;Ljava/lang/String;Ljava/util/List;)LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v1, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordUserInfo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordUserInfo;

    iget-object v0, v1, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordUserInfo;->A00:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordCredentials;

    iget-object v2, v0, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordCredentials;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v4, v0, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordCredentials;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v1, "instagram_identifier"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "instagram_password"

    goto :goto_0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeParams;

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/Gq0;->A0t(LX/4jH;)LX/29j;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A00(LX/29j;I)Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    move-result-object v3

    const-string v0, "recovered_messenger_account"

    invoke-virtual {v1, v0}, LX/29j;->A0B(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A00(LX/29j;I)Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    move-result-object v2

    :goto_0
    iget-object v0, p2, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeParams;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeResult;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeResult;->A00:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    iput-object v2, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeResult;->A01:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
