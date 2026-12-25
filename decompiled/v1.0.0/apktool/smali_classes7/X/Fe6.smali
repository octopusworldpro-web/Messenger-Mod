.class public final LX/Fe6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gme;


# instance fields
.field public final synthetic A00:LX/EA3;

.field public final synthetic A01:LX/EkU;

.field public final synthetic A02:LX/FnU;

.field public final synthetic A03:LX/Vmz;


# direct methods
.method public constructor <init>(LX/EA3;LX/EkU;LX/FnU;LX/Vmz;)V
    .locals 0

    iput-object p4, p0, LX/Fe6;->A03:LX/Vmz;

    iput-object p2, p0, LX/Fe6;->A01:LX/EkU;

    iput-object p3, p0, LX/Fe6;->A02:LX/FnU;

    iput-object p1, p0, LX/Fe6;->A00:LX/EA3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Fe6;LX/Yip;LX/c4N;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/VnC;

    invoke-direct {v0}, LX/VnC;-><init>()V

    invoke-virtual {v0, p3, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/Fe6;->A02:LX/FnU;

    iget-object v0, v0, LX/FnU;->A00:LX/8P1;

    invoke-static {p1, v0, v1, p2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public FJD(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/Fe6;->A03:LX/Vmz;

    const/16 v0, 0x36

    invoke-virtual {v3, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/VnC;

    invoke-direct {v0}, LX/VnC;-><init>()V

    invoke-virtual {v0, p1}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/Fe6;->A02:LX/FnU;

    iget-object v0, v0, LX/FnU;->A00:LX/8P1;

    invoke-static {v3, v0, v1, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public FRO(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v4, "description"

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Fe6;->A03:LX/Vmz;

    invoke-virtual {v3}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "domain"

    invoke-virtual {v1, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "code"

    invoke-static {v0, v1, p1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v1, v4, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/VnC;

    invoke-direct {v0}, LX/VnC;-><init>()V

    invoke-virtual {v0, v1}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/Fe6;->A02:LX/FnU;

    iget-object v0, v0, LX/FnU;->A00:LX/8P1;

    invoke-static {v3, v0, v1, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public FRP(Ljava/lang/String;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Fe6;->A03:LX/Vmz;

    const-string v8, ""

    const/16 v0, 0x26

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v7, v8

    if-eqz v0, :cond_0

    move-object v7, v0

    :cond_0
    const/16 v0, 0x29

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v6, v8

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    const/16 v0, 0x2a

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v1, v8

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const/16 v0, 0x37

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "POST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "<html> <head>  <script> function post(input) { var sourceURI = input[\'inlineUrl\'];var params = input[\'bodyParams\'];var method = \"POST\"; var form = document.createElement(\"form\"); form.setAttribute(\"method\", method);   form.setAttribute(\"action\", sourceURI); var jsonObj = JSON.parse(params);for(var key in jsonObj) { if(jsonObj.hasOwnProperty(key)) { var hiddenField = document.createElement(\"input\");   hiddenField.setAttribute(\"type\", \"hidden\");    hiddenField.setAttribute(\"name\", key);      hiddenField.setAttribute(\"value\", jsonObj[key]);          form.appendChild(hiddenField); } } document.body.appendChild(form);form.submit(); }   </script>  </head> <body></body> </html>"

    invoke-static {p1, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    const-string v5, "post(%s)"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "inlineUrl"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "bodyParams"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Fe6;->A00:LX/EA3;

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "json exception body params needs to be in json format"

    invoke-static {v0, v1}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iget-object v1, p0, LX/Fe6;->A01:LX/EkU;

    iput-object p1, v1, LX/EkU;->A03:Ljava/lang/String;

    iget-boolean v0, v1, LX/EkU;->A05:Z

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/EkU;->A01:LX/Dyk;

    iget-object v0, p0, LX/Fe6;->A00:LX/EA3;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Ph;->A06(Z)V

    :cond_4
    const/16 v0, 0x34

    invoke-virtual {v4, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0, v4, v0, p1}, LX/Fe6;->A00(LX/Fe6;LX/Yip;LX/c4N;Ljava/lang/Object;)V

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, p0, LX/Fe6;->A00:LX/EA3;

    invoke-virtual {v0, v3, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_6
    return-void
.end method

.method public FRb(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Fe6;->A03:LX/Vmz;

    const/16 v0, 0x33

    invoke-virtual {v5, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v5, v0, p1}, LX/Fe6;->A00(LX/Fe6;LX/Yip;LX/c4N;Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/Fe6;->A01:LX/EkU;

    invoke-static {v2, p1}, LX/FTi;->A03(LX/EkU;Ljava/lang/String;)V

    const/16 v0, 0x2c

    const/4 v4, 0x1

    invoke-virtual {v5, v0, v4}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v1

    iget-object v0, v2, LX/EkU;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p0, v5, v1, p1}, LX/Fe6;->A00(LX/Fe6;LX/Yip;LX/c4N;Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x30

    invoke-virtual {v5, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    iget-object v0, v2, LX/EkU;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    new-instance v2, LX/VnC;

    invoke-direct {v2}, LX/VnC;-><init>()V

    invoke-virtual {v2, p1, v6}, LX/VnC;->A09(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Fe6;->A02:LX/FnU;

    iget-object v1, v0, LX/FnU;->A00:LX/8P1;

    invoke-virtual {v2, v1, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v5, v1, v0, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public Fnq(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Fe6;->A03:LX/Vmz;

    const/16 v0, 0x2c

    const/4 v5, 0x1

    invoke-virtual {v4, v0, v5}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v2

    iget-object v1, p0, LX/Fe6;->A01:LX/EkU;

    iget-object v0, v1, LX/EkU;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {p0, v4, v2, p1}, LX/Fe6;->A00(LX/Fe6;LX/Yip;LX/c4N;Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x30

    invoke-virtual {v4, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    iget-object v0, v1, LX/EkU;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    new-instance v2, LX/VnC;

    invoke-direct {v2}, LX/VnC;-><init>()V

    invoke-virtual {v2, p1, v6}, LX/VnC;->A09(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Fe6;->A02:LX/FnU;

    iget-object v1, v0, LX/FnU;->A00:LX/8P1;

    invoke-virtual {v2, v1, v5}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public Fns(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Fe6;->A03:LX/Vmz;

    const/16 v0, 0x5a

    invoke-virtual {v1, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v0, p1}, LX/Fe6;->A00(LX/Fe6;LX/Yip;LX/c4N;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
