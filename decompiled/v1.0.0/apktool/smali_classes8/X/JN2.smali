.class public final LX/JN2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthenticateSsoMethod"


# instance fields
.field public final A00:LX/5d9;

.field public final A01:LX/3jD;

.field public final A02:LX/0s1;

.field public final A03:LX/J0Y;

.field public final A04:LX/Izx;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c2dd

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Izx;

    iput-object v0, p0, LX/JN2;->A04:LX/Izx;

    const v0, 0x1c03e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    iput-object v0, p0, LX/JN2;->A02:LX/0s1;

    new-instance v0, LX/3jD;

    invoke-direct {v0}, LX/3jD;-><init>()V

    iput-object v0, p0, LX/JN2;->A01:LX/3jD;

    new-instance v0, LX/J0Y;

    invoke-direct {v0}, LX/J0Y;-><init>()V

    iput-object v0, p0, LX/JN2;->A03:LX/J0Y;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JN2;->A07:LX/13X;

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JN2;->A05:LX/13X;

    const v0, 0x1c356

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JN2;->A06:LX/13X;

    new-instance v0, LX/5d9;

    invoke-direct {v0}, LX/5d9;-><init>()V

    iput-object v0, p0, LX/JN2;->A00:LX/5d9;

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/Iyx;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, LX/JN2;->A00:LX/5d9;

    const/4 v1, 0x0

    const-string v0, "META-INF/FBMETA"

    invoke-static {v2, v0, v1}, LX/5d9;->A02(LX/5d9;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "meta_inf_fbmeta"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/JN2;->A03:LX/J0Y;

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

    iget-object v6, p0, LX/JN2;->A07:LX/13X;

    invoke-static {v6}, LX/Gq1;->A1A(LX/13X;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "device_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "access_token"

    iget-object v1, p1, LX/Iyx;->A06:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "generate_analytics_claim"

    const-string v4, "1"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/JN2;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Mn;

    iget-object v5, p1, LX/Iyx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1OJ;->A0B:LX/1OJ;

    invoke-virtual {v1, v5, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "family_device_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p1, LX/Iyx;->A05:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "256002347743983"

    :cond_1
    const-string v1, "new_app_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, LX/Iyx;->A08:Z

    if-eqz v0, :cond_2

    const-string v1, "generate_session_cookies"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, p1, LX/Iyx;->A04:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v0, "machine_id"

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v1, v0, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p1, LX/Iyx;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v1, "auth_secure_device_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, p1, LX/Iyx;->A03:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v1, "source"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, LX/JN2;->A04:LX/Izx;

    invoke-virtual {v1}, LX/Izx;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/Izx;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "advertiser_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/JN2;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J0R;

    invoke-static {v6}, LX/Gq1;->A1A(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/J0R;->A00(Ljava/util/List;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v1, "currently_logged_in_userid"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, LX/Iyx;->A07:Z

    if-eqz v0, :cond_6

    const-string v1, "is_switcher"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, LX/4vO;->A00:LX/4vO;

    invoke-virtual {v0}, LX/53e;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "waterfall_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, LX/Gq1;->A0Z()LX/4Up;

    move-result-object v5

    iput-object v3, v5, LX/4Up;->A0J:Ljava/util/List;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/4Up;->A06:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/4Up;->A02()V

    const-string v0, "auth/create_session_for_app"

    iput-object v0, v5, LX/4Up;->A0F:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/4Up;->A0K:Z

    iget-wide v3, p1, LX/Iyx;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    iput-wide v3, v5, LX/4Up;->A00:J

    :cond_8
    invoke-virtual {v5}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "generate_machine_id"

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v1, v0, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/Iyx;

    invoke-virtual {p1}, LX/4jH;->A02()V

    iget-object v4, p0, LX/JN2;->A01:LX/3jD;

    invoke-virtual {p1}, LX/4jH;->A01()LX/29j;

    move-result-object v3

    iget-boolean v2, p2, LX/Iyx;->A08:Z

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, LX/3jD;->A00(LX/29j;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    move-result-object v0

    return-object v0
.end method
