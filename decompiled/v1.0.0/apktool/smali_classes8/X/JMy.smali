.class public final LX/JMy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AlohaAuthenticateMethod"


# instance fields
.field public final A00:LX/GvY;

.field public final A01:LX/5d9;

.field public final A02:LX/3jD;

.field public final A03:LX/1Mn;

.field public final A04:LX/1Mp;

.field public final A05:LX/J0Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/3jD;

    invoke-direct {v0}, LX/3jD;-><init>()V

    iput-object v0, p0, LX/JMy;->A02:LX/3jD;

    new-instance v0, LX/J0Y;

    invoke-direct {v0}, LX/J0Y;-><init>()V

    iput-object v0, p0, LX/JMy;->A05:LX/J0Y;

    invoke-static {}, LX/Gq1;->A0N()LX/1Mp;

    move-result-object v0

    iput-object v0, p0, LX/JMy;->A04:LX/1Mp;

    new-instance v0, LX/5d9;

    invoke-direct {v0}, LX/5d9;-><init>()V

    iput-object v0, p0, LX/JMy;->A01:LX/5d9;

    invoke-static {}, LX/Gq1;->A0M()LX/1Mn;

    move-result-object v0

    iput-object v0, p0, LX/JMy;->A03:LX/1Mn;

    new-instance v0, LX/GvY;

    invoke-direct {v0}, LX/GvY;-><init>()V

    iput-object v0, p0, LX/JMy;->A00:LX/GvY;

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 9

    check-cast p1, LX/Iot;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/Iot;->A00:Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, p0, LX/JMy;->A01:LX/5d9;

    const-string v0, "META-INF/FBMETA"

    invoke-static {v1, v0, v2}, LX/5d9;->A02(LX/5d9;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "meta_inf_fbmeta"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/JMy;->A05:LX/J0Y;

    invoke-virtual {v0}, LX/J0Y;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "adid"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "format"

    const-string v1, "json"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/JMy;->A04:LX/1Mp;

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v2

    const-string v1, "device_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "email"

    iget-object v1, v5, Lcom/facebook/auth/credentials/PasswordCredentials;->A02:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "password"

    iget-object v1, v5, Lcom/facebook/auth/credentials/PasswordCredentials;->A03:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "cpl"

    const-string v1, "true"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "proxy_user_id"

    iget-object v1, p1, LX/Iot;->A07:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "proxy_signed_proxy_user_id"

    iget-object v1, p1, LX/Iot;->A06:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p1, LX/Iot;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "software_device_access_token"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/JMy;->A03:LX/1Mn;

    iget-object v4, p1, LX/Iot;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1OJ;->A05:LX/1OJ;

    invoke-virtual {v1, v4, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "family_device_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v8, p0, LX/JMy;->A00:LX/GvY;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :cond_2
    iget-object v0, v8, LX/GvY;->A02:LX/13Y;

    const/4 v2, 0x2

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9j;

    invoke-virtual {v0, v6}, LX/J9j;->A06(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v2, :cond_2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0ID;->A06(Ljava/lang/Object;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "sim_serials"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v6, v5, Lcom/facebook/auth/credentials/PasswordCredentials;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/IrN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "credentials_type"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, p1, LX/Iot;->A08:Z

    const-string v7, "1"

    if-eqz v0, :cond_6

    const-string v1, "generate_session_cookies"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v7}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v2, p1, LX/Iot;->A05:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v0, "machine_id"

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v1, v0, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    if-eq v6, v0, :cond_7

    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    if-eq v6, v0, :cond_7

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v6, v0, :cond_7

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v6, v0, :cond_8

    :cond_7
    instance-of v0, v5, Lcom/facebook/auth/credentials/TwoFactorCredentials;

    if-eqz v0, :cond_8

    check-cast v5, Lcom/facebook/auth/credentials/TwoFactorCredentials;

    iget-object v2, v5, Lcom/facebook/auth/credentials/TwoFactorCredentials;->A01:Ljava/lang/String;

    const-string v1, "twofactor_code"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "userid"

    iget-object v1, v5, Lcom/facebook/auth/credentials/TwoFactorCredentials;->A02:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "first_factor"

    iget-object v1, v5, Lcom/facebook/auth/credentials/TwoFactorCredentials;->A00:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v1, "currently_logged_in_userid"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Gq1;->A0Z()LX/4Up;

    move-result-object v1

    const-string v0, "method/auth.login"

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/Iot;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/4Up;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/Iot;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/4Up;->A0B:Ljava/lang/String;

    iput-object v3, v1, LX/4Up;->A0J:Ljava/util/List;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4Up;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/4Up;->A02()V

    invoke-virtual {v1}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "generate_machine_id"

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v1, v0, v7}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/Iot;

    invoke-static {p1, p2}, LX/Gq2;->A1E(LX/4jH;Ljava/lang/Object;)V

    iget-object v0, p2, LX/Iot;->A00:Lcom/facebook/auth/credentials/PasswordCredentials;

    iget-object v4, v0, Lcom/facebook/auth/credentials/PasswordCredentials;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/JMy;->A02:LX/3jD;

    invoke-virtual {p1}, LX/4jH;->A01()LX/29j;

    move-result-object v2

    iget-boolean v1, p2, LX/Iot;->A08:Z

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v0, v1}, LX/3jD;->A00(LX/29j;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    move-result-object v0

    return-object v0
.end method
