.class public final LX/Fhp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlV;


# instance fields
.field public final synthetic A00:LX/F8f;

.field public final synthetic A01:LX/F93;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/F8f;LX/F93;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Fhp;->A01:LX/F93;

    iput-object p1, p0, LX/Fhp;->A00:LX/F8f;

    iput-object p3, p0, LX/Fhp;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/Fhp;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/Fhp;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 11

    const-string v1, "OnElementChangedInDocumentHandler"

    iget-object v5, p0, LX/Fhp;->A03:Ljava/lang/String;

    const-string v0, "JS execution failed for request: "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/Fhp;->A01:LX/F93;

    if-eqz v2, :cond_0

    sget-object v0, LX/EII;->A07:LX/EII;

    iget-object v1, v0, LX/EII;->wireValue:Ljava/lang/String;

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, LX/F93;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/F93;->A02()V

    :cond_0
    iget-object v0, p0, LX/Fhp;->A00:LX/F8f;

    iget-object v2, v0, LX/F8f;->A01:LX/FX1;

    sget-object v1, LX/EIk;->A05:LX/EIk;

    iget-object v6, p0, LX/Fhp;->A02:Ljava/lang/String;

    sget-object v0, LX/EIb;->A01:LX/EIb;

    iget-object v9, p0, LX/Fhp;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "WebContent"

    const-string v7, "JS execution failed"

    const/4 v10, 0x0

    move-object v8, v3

    invoke-static/range {v0 .. v10}, LX/FX1;->A02(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public FaZ(Ljava/lang/String;)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v2, p0

    if-eqz p1, :cond_5

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "success"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    sget-object v0, LX/EII;->A01:Lkotlin/enums/EnumEntries;

    const-string v0, "errorCode"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/EII;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EII;

    :goto_0
    const-string v0, "errorMessage"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    move-object v8, v6

    :cond_1
    if-nez v3, :cond_5

    if-eqz v4, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v2, LX/Fhp;->A01:LX/F93;

    if-eqz v3, :cond_2

    const-string v1, "error_code"

    iget-object v0, v4, LX/EII;->wireValue:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/F93;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/Fhp;->A01:LX/F93;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/F93;->A02()V

    :cond_3
    iget-object v0, v2, LX/Fhp;->A00:LX/F8f;

    iget-object v4, v0, LX/F8f;->A01:LX/FX1;

    sget-object v3, LX/EIk;->A05:LX/EIk;

    iget-object v6, v2, LX/Fhp;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/Fhp;->A02:Ljava/lang/String;

    sget-object v2, LX/EIb;->A01:LX/EIb;

    if-nez v8, :cond_4

    const-string v8, "JS registration failed for onElementChangedInDocument listener"

    :cond_4
    const-string v5, "WebContent"

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, LX/FX1;->A03(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :catch_0
    :cond_5
    iget-object v0, v2, LX/Fhp;->A01:LX/F93;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/F93;->A05()V

    :cond_6
    iget-object v0, v2, LX/Fhp;->A00:LX/F8f;

    iget-object v8, v0, LX/F8f;->A01:LX/FX1;

    sget-object v7, LX/EIk;->A05:LX/EIk;

    iget-object v11, v2, LX/Fhp;->A03:Ljava/lang/String;

    iget-object v12, v2, LX/Fhp;->A02:Ljava/lang/String;

    iget-object v15, v2, LX/Fhp;->A04:Ljava/lang/String;

    const-string v10, "WebContent"

    const/16 v16, 0x1

    move-object v9, v6

    move-object v13, v6

    move-object v14, v6

    invoke-static/range {v6 .. v16}, LX/FX1;->A02(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
