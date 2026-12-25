.class public final LX/Fi1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkG;


# instance fields
.field public A00:LX/GkF;

.field public A01:LX/GkF;

.field public A02:LX/GnQ;

.field public A03:LX/E6o;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public FMj(LX/GmN;Lorg/json/JSONObject;)V
    .locals 17

    const/4 v6, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "apm_type"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "type"

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v1, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const/16 v0, 0x388

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/Fi1;->A03:LX/E6o;

    const/4 v5, 0x0

    const-string v0, "status"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/lLH;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lLH;

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/E6o;->A08:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v0, v3, LX/E6o;->A09:Ljava/util/Set;

    const-string v2, "google_pay"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, LX/lQo;->$redex_init_class:LX/lQo;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v3, LX/E6o;->A0P:Z

    if-eqz v0, :cond_0

    const-string v0, "methodName"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/E6o;->A03:LX/F91;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v4, v2, v0}, LX/F91;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-boolean v5, v3, LX/E6o;->A0N:Z

    iput-object v0, v3, LX/E6o;->A08:Ljava/lang/String;

    iput-boolean v5, v3, LX/E6o;->A0O:Z

    iput-boolean v5, v3, LX/E6o;->A0P:Z

    return-void

    :cond_3
    iget-boolean v0, v3, LX/E6o;->A0P:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/E6o;->A03:LX/F91;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v1, v4, v2, v0}, LX/F91;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-boolean v6, v3, LX/E6o;->A0P:Z

    return-void

    :sswitch_1
    const-string v0, "login_submit_button_clicked"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Fi1;->A03:LX/E6o;

    iget-object v1, v0, LX/E6o;->A03:LX/F91;

    iget-object v8, v0, LX/E6o;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/F91;->A01:LX/GmO;

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/F91;->A05:LX/F8n;

    invoke-virtual {v1}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/F91;->A03:LX/F2d;

    invoke-virtual {v0}, LX/F2d;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/F91;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/Dw4;->A0H(LX/F91;)J

    move-result-wide v13

    iget-boolean v0, v3, LX/F8n;->A0r:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v12, v3, LX/F8n;->A0e:Ljava/lang/String;

    invoke-static {v3}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v15

    iget-wide v0, v3, LX/F8n;->A0P:J

    iget-object v3, v3, LX/F8n;->A0k:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v11, LX/EIO;->A0N:LX/EIO;

    new-instance v10, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A00:J

    iput-object v7, v10, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A03:Ljava/lang/String;

    iput-object v6, v10, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A04:Ljava/lang/String;

    iput-object v8, v10, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A01:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A06:Ljava/lang/String;

    iput-object v4, v10, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A02:Ljava/lang/String;

    iput-object v3, v10, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A05:Ljava/lang/String;

    goto/16 :goto_7

    :sswitch_2
    const-string v0, "credentials_get"

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "login_form_field_focused"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/Fi1;->A03:LX/E6o;

    const-string v0, "fieldType"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, LX/E6o;->A03:LX/F91;

    iget-object v8, v2, LX/E6o;->A08:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v1, LX/F91;->A01:LX/GmO;

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/F91;->A05:LX/F8n;

    invoke-virtual {v1}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/F91;->A03:LX/F2d;

    invoke-virtual {v0}, LX/F2d;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/F91;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/Dw4;->A0H(LX/F91;)J

    move-result-wide v13

    iget-boolean v0, v3, LX/F8n;->A0r:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v12, v3, LX/F8n;->A0e:Ljava/lang/String;

    invoke-static {v3}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v15

    iget-wide v0, v3, LX/F8n;->A0P:J

    iget-object v3, v3, LX/F8n;->A0k:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v11, LX/EIO;->A0P:LX/EIO;

    new-instance v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A00:J

    iput-object v7, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A03:Ljava/lang/String;

    iput-object v6, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A05:Ljava/lang/String;

    iput-object v8, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A01:Ljava/lang/String;

    iput-object v9, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A04:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A07:Ljava/lang/String;

    iput-object v4, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A02:Ljava/lang/String;

    iput-object v3, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A06:Ljava/lang/String;

    goto/16 :goto_7

    :sswitch_4
    const-string v0, "structured_data_coverage"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/Fi1;->A03:LX/E6o;

    iget-boolean v0, v6, LX/E6o;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/E6o;->A03:LX/F91;

    invoke-static {v0}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    iget-wide v1, v6, LX/E6o;->A00:D

    cmpl-double v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const-string v0, "jsonld_types"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const-string v1, "og_type"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    sget-object v4, LX/aqP;->A0w:[LX/F7s;

    const/16 v3, 0x36

    new-array v2, v3, [Z

    const/4 v1, 0x0

    :cond_6
    aget-object v0, v4, v1

    iget-object v0, v0, LX/F7s;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_6

    const-string v0, "jsonld_block_count"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "image_count_jsonld"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v5, v8, v2, v1, v0}, LX/aqP;->A01(Ljava/lang/String;Ljava/util/List;[ZII)LX/aqP;

    move-result-object v5

    iget-object v0, v6, LX/E6o;->A03:LX/F91;

    invoke-static {v0}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v0, LX/F91;->A01:LX/GmO;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/F91;->A05:LX/F8n;

    invoke-virtual {v0}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Dw4;->A0H(LX/F91;)J

    move-result-wide v13

    iget-boolean v0, v3, LX/F8n;->A0r:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v12, v3, LX/F8n;->A0e:Ljava/lang/String;

    invoke-static {v3}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v15

    iget-object v0, v3, LX/F8n;->A0k:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v11, LX/EIO;->A0h:LX/EIO;

    new-instance v10, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v1, v10, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;->A01:Ljava/lang/String;

    iput-object v4, v10, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;->A02:Ljava/lang/String;

    iput-object v0, v10, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;->A03:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;->A00:LX/aqP;

    goto/16 :goto_7

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :sswitch_5
    const-string v0, "is_user_verifying_platform_authenticator_available"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/Fi1;->A03:LX/E6o;

    const-string v0, "status"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "isAvailable"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_2
    iget-object v9, v2, LX/E6o;->A03:LX/F91;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v9, LX/F91;->A01:LX/GmO;

    if-eqz v2, :cond_0

    iget-object v8, v9, LX/F91;->A05:LX/F8n;

    invoke-virtual {v9}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v9, LX/F91;->A03:LX/F2d;

    invoke-virtual {v0}, LX/F2d;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, LX/F91;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/Dw4;->A0H(LX/F91;)J

    move-result-wide v13

    iget-boolean v0, v8, LX/F8n;->A0r:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v12, v8, LX/F8n;->A0e:Ljava/lang/String;

    iget-object v0, v8, LX/F8n;->A0U:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    iget-object v0, v8, LX/F8n;->A0k:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v11, LX/EIO;->A0b:LX/EIO;

    new-instance v10, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;

    move-wide v15, v13

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v4, v10, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A03:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A02:Ljava/lang/String;

    iput-object v6, v10, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A04:Ljava/lang/String;

    iput-object v7, v10, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A00:Ljava/lang/Boolean;

    iput-object v3, v10, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A06:Ljava/lang/String;

    iput-object v1, v10, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A01:Ljava/lang/String;

    iput-object v0, v10, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A05:Ljava/lang/String;

    goto/16 :goto_7

    :cond_8
    const/4 v7, 0x0

    goto :goto_2

    :sswitch_6
    const-string v0, "credentials_create"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/Fi1;->A03:LX/E6o;

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "credentialType"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "credentials_get"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v6, "get"

    :goto_4
    iget-object v10, v2, LX/E6o;->A03:LX/F91;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v7, 0x0

    :cond_9
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v10, LX/F91;->A01:LX/GmO;

    if-eqz v2, :cond_0

    iget-object v9, v10, LX/F91;->A05:LX/F8n;

    invoke-virtual {v10}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v10, LX/F91;->A03:LX/F2d;

    invoke-virtual {v0}, LX/F2d;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, LX/F91;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/Dw4;->A0H(LX/F91;)J

    move-result-wide v13

    iget-boolean v0, v9, LX/F8n;->A0r:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v12, v9, LX/F8n;->A0e:Ljava/lang/String;

    invoke-static {v9}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v15

    iget-object v0, v9, LX/F8n;->A0k:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v11, LX/EIO;->A0W:LX/EIO;

    new-instance v10, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v4, v10, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A04:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A01:Ljava/lang/String;

    iput-object v6, v10, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A03:Ljava/lang/String;

    iput-object v7, v10, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A02:Ljava/lang/String;

    iput-object v8, v10, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A05:Ljava/lang/String;

    iput-object v3, v10, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A07:Ljava/lang/String;

    iput-object v1, v10, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A00:Ljava/lang/String;

    iput-object v0, v10, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A06:Ljava/lang/String;

    goto/16 :goto_7

    :cond_a
    const-string v0, "credentials_create"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "create"

    goto :goto_4

    :sswitch_7
    const-string v0, "login_form_field_detected"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/Fi1;->A03:LX/E6o;

    const-string v0, "fieldType"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, LX/E6o;->A03:LX/F91;

    iget-object v8, v2, LX/E6o;->A08:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v1, LX/F91;->A01:LX/GmO;

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/F91;->A05:LX/F8n;

    invoke-virtual {v1}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/F91;->A03:LX/F2d;

    invoke-virtual {v0}, LX/F2d;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/F91;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/Dw4;->A0H(LX/F91;)J

    move-result-wide v13

    iget-boolean v0, v3, LX/F8n;->A0r:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v12, v3, LX/F8n;->A0e:Ljava/lang/String;

    invoke-static {v3}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v15

    iget-wide v0, v3, LX/F8n;->A0P:J

    iget-object v3, v3, LX/F8n;->A0k:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v11, LX/EIO;->A0O:LX/EIO;

    new-instance v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A00:J

    iput-object v7, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A03:Ljava/lang/String;

    iput-object v6, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A05:Ljava/lang/String;

    iput-object v8, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A01:Ljava/lang/String;

    iput-object v9, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A04:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A07:Ljava/lang/String;

    iput-object v4, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A02:Ljava/lang/String;

    iput-object v3, v10, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A06:Ljava/lang/String;

    goto/16 :goto_7

    :sswitch_8
    const-string v0, "apm_detected"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/Fi1;->A03:LX/E6o;

    iget-object v0, v1, LX/E6o;->A09:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/E6o;->A03:LX/F91;

    iget-object v2, v8, LX/F91;->A01:LX/GmO;

    if-eqz v2, :cond_0

    iget-object v7, v8, LX/F91;->A05:LX/F8n;

    invoke-virtual {v8}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/F91;->A03:LX/F2d;

    invoke-virtual {v0}, LX/F2d;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, LX/F91;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/Dw4;->A0H(LX/F91;)J

    move-result-wide v13

    iget-boolean v0, v7, LX/F8n;->A0r:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v12, v7, LX/F8n;->A0e:Ljava/lang/String;

    iget-object v0, v7, LX/F8n;->A0U:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    iget-object v0, v7, LX/F8n;->A0k:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v11, LX/EIO;->A04:LX/EIO;

    new-instance v10, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;

    move-wide v15, v13

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v6, v10, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A02:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A03:Ljava/lang/String;

    iput-object v3, v10, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A00:Ljava/lang/String;

    iput-object v0, v10, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A04:Ljava/lang/String;

    iput-object v4, v10, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A05:Ljava/lang/String;

    iput-object v1, v10, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :sswitch_9
    const-string v0, "login_form_detected"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/Fi1;->A03:LX/E6o;

    iget-object v1, v2, LX/E6o;->A08:Ljava/lang/String;

    if-nez v1, :cond_c

    iget-object v3, v2, LX/E6o;->A03:LX/F91;

    invoke-virtual {v3}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/E6o;->A03:LX/F91;

    invoke-static {v0}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v3, LX/F91;->A00:LX/F8y;

    iget-object v1, v0, LX/F8y;->A0J:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/F91;->A05(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-boolean v0, v2, LX/E6o;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/E6o;->A0O:Z

    if-nez v0, :cond_0

    iput-boolean v6, v2, LX/E6o;->A0N:Z

    iget-object v0, v2, LX/E6o;->A03:LX/F91;

    invoke-virtual {v0, v1}, LX/F91;->A05(Ljava/lang/String;)V

    return-void

    :sswitch_a
    const-string v0, "apm_selected"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/Fi1;->A03:LX/E6o;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/E6o;->A0N:Z

    iput-object v3, v1, LX/E6o;->A08:Ljava/lang/String;

    iput-boolean v0, v1, LX/E6o;->A0O:Z

    invoke-static {v1, v3}, LX/E6o;->A02(LX/E6o;Ljava/lang/String;)V

    return-void

    :sswitch_b
    const-string v0, "analytics_tool_detected"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/Fi1;->A03:LX/E6o;

    iget-object v8, v1, LX/E6o;->A03:LX/F91;

    invoke-virtual {v8}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/E6o;->A03:LX/F91;

    invoke-static {v0}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "analytics_providers"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_10

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_e

    const-string v0, "provider"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_e

    const-string v1, "id"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v1, "version"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_d
    new-instance v1, LX/EVr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/EVr;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/EVr;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/EVr;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_f
    move-object v2, v3

    goto :goto_6

    :cond_10
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v8}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v8, LX/F91;->A01:LX/GmO;

    if-eqz v2, :cond_0

    iget-object v7, v8, LX/F91;->A05:LX/F8n;

    iget-object v0, v8, LX/F91;->A03:LX/F2d;

    invoke-virtual {v0}, LX/F2d;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, LX/F91;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/Dw4;->A0H(LX/F91;)J

    move-result-wide v13

    iget-boolean v0, v7, LX/F8n;->A0r:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v12, v7, LX/F8n;->A0e:Ljava/lang/String;

    invoke-static {v7}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v15

    iget-object v0, v7, LX/F8n;->A0k:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v11, LX/EIO;->A03:LX/EIO;

    new-instance v10, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v5, v10, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A01:Ljava/lang/String;

    iput-object v4, v10, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A02:Ljava/lang/String;

    iput-object v0, v10, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A03:Ljava/lang/String;

    iput-object v6, v10, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A05:Ljava/util/List;

    iput-object v3, v10, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A04:Ljava/lang/String;

    iput-object v1, v10, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A00:Ljava/lang/String;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v2, v10}, LX/GmO;->Eg5(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void

    :cond_11
    sget-object v10, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    goto :goto_8

    :sswitch_data_0
    .sparse-switch
        -0x65bc9aaa -> :sswitch_0
        -0x46572d35 -> :sswitch_1
        -0x461bfc6d -> :sswitch_2
        -0x41aeaa73 -> :sswitch_3
        -0x5521791 -> :sswitch_4
        0x46d3bc6 -> :sswitch_5
        0x471a679f -> :sswitch_6
        0x47328f2c -> :sswitch_7
        0x55834f83 -> :sswitch_8
        0x591c6d47 -> :sswitch_9
        0x5e0e2b9c -> :sswitch_a
        0x7b7df450 -> :sswitch_b
    .end sparse-switch
.end method
