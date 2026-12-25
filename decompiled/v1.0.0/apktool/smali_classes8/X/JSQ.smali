.class public final LX/JSQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lu;


# instance fields
.field public final synthetic A00:Lcom/facebook/push/fbns/dgw/KotlinInappFbnsServiceDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/push/fbns/dgw/KotlinInappFbnsServiceDelegate;)V
    .locals 0

    iput-object p1, p0, LX/JSQ;->A00:Lcom/facebook/push/fbns/dgw/KotlinInappFbnsServiceDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AXx(LX/0C5;)LX/0m9;
    .locals 22

    const-wide/16 v0, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    move-object/from16 v2, p0

    iget-object v2, v2, LX/JSQ;->A00:Lcom/facebook/push/fbns/dgw/KotlinInappFbnsServiceDelegate;

    invoke-virtual {v2}, LX/11Q;->A0S()Landroid/content/Context;

    move-result-object v6

    const/4 v11, 0x0

    new-instance v4, LX/0m9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v5, v4, LX/0m9;->A04:Ljava/lang/Integer;

    const/16 v21, 0x0

    new-instance v8, LX/15C;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v9, "rti.mqtt."

    const-string v2, "keypair"

    invoke-static {v9, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, p1

    invoke-virtual {v7, v6, v2}, LX/0C5;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0mR;

    move-result-object v2

    iput-object v2, v8, LX/15C;->A01:LX/0mR;

    const-string v3, "ids"

    invoke-static {v9, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, LX/0C5;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0mR;

    move-result-object v2

    iput-object v2, v8, LX/15C;->A00:LX/0mR;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {v9, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, LX/0C5;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0mR;

    move-result-object v13

    const-string v3, ""

    const-string v7, "/settings/mqtt/id/token_binding_params"

    iget-object v2, v8, LX/15C;->A00:LX/0mR;

    if-eqz v2, :cond_0

    invoke-interface {v2, v7, v3}, LX/0mR;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v12, v2, :cond_0

    invoke-virtual {v14, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    const-string v2, "date"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    const/4 v2, 0x4

    invoke-static {v2}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "type"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    aget-object v6, v6, v2

    const-string v2, "keyAlias"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :catch_0
    :try_start_3
    move-exception v9

    const-string v6, "TokenBindingStorageParams"

    const-string v2, "exception/jsonDeserialization"

    invoke-static {v6, v9, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :goto_1
    move-wide v0, v15

    move-object/from16 v17, v6

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    goto :goto_2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :catch_1
    :try_start_4
    move-exception v9

    const-string v6, "TokenBindingStoreManager"

    const-string v2, "Unable to initialize token binding id, JSON parsing failed"

    invoke-static {v6, v2, v9}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v2, 0x0

    :goto_2
    new-instance v6, LX/15x;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/15x;->A01:LX/15C;

    const-string v9, "TokenBinderAuthenticator"

    if-eqz v2, :cond_4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v2, 0x2

    if-eq v7, v2, :cond_2

    const/4 v0, 0x3

    if-eq v7, v0, :cond_1

    goto :goto_3

    :cond_1
    const/16 v0, 0x481

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_4

    :goto_3
    const-string v0, "Unable to initialize"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :cond_2
    :try_start_5
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/16A;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/16C;->A02:Ljava/lang/Integer;

    iput-object v12, v7, LX/16C;->A01:Ljava/lang/Integer;

    iput-wide v0, v7, LX/16C;->A00:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "Preferences_KeyAlias"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v8, LX/15C;->A01:LX/0mR;

    if-eqz v1, :cond_3

    new-instance v0, LX/162;

    invoke-direct {v0, v1}, LX/162;-><init>(LX/0mR;)V

    :goto_5
    iput-object v0, v7, LX/16A;->A00:LX/16k;

    goto :goto_6

    :cond_3
    new-instance v0, LX/16O;

    invoke-direct {v0, v10}, LX/16O;-><init>(Ljava/lang/String;)V

    goto :goto_5
    :try_end_5
    .catch Ljava/security/cert/CertificateException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/security/KeyStoreException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :goto_6
    :try_start_6
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    iput-object v7, v6, LX/15x;->A00:LX/16C;

    goto/16 :goto_8
    :try_end_7
    .catch Ljava/security/cert/CertificateException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/security/KeyStoreException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :catch_2
    :try_start_8
    move-exception v1

    const-string v0, "exception/failedToLoadExistingKey"

    invoke-static {v9, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v1

    :cond_4
    move-object/from16 v0, v21

    iput-object v0, v8, LX/15C;->A02:Ljava/lang/String;

    const-string v2, "TokenBindingStoreManager"

    const-string v0, "no_stable_alias"

    iput-object v0, v8, LX/15C;->A02:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    new-instance v14, LX/16O;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/16O;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/16O;->A00(Ljava/lang/String;)Ljava/security/KeyPair;

    move-result-object v0

    iput-object v0, v14, LX/16O;->A01:Ljava/security/KeyPair;
    :try_end_9
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/security/NoSuchProviderException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/security/ProviderException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v10, LX/16A;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/16C;->A02:Ljava/lang/Integer;

    iput-object v12, v10, LX/16C;->A01:Ljava/lang/Integer;

    iput-wide v0, v10, LX/16C;->A00:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v10, LX/16A;->A00:LX/16k;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v6, LX/15x;->A00:LX/16C;

    invoke-interface {v14}, LX/16k;->CI1()Ljava/lang/String;

    move-result-object v14

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    const-string v15, "date"

    invoke-virtual {v9, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "type"

    invoke-static {v12}, LX/15M;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "keyAlias"

    invoke-virtual {v9, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_3
    :try_start_c
    move-exception v9

    const-string v1, "TokenBindingStorageParams"

    const-string v0, "exception/jsonSerialization"

    invoke-static {v1, v9, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/15C;->A00:LX/0mR;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mR;->Aqb()LX/0nt;

    move-result-object v0

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    invoke-interface {v0, v7, v1}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0nt;->commit()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :cond_6
    :goto_8
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    iput-object v6, v4, LX/0m9;->A02:LX/15x;

    iput-object v13, v4, LX/0m9;->A01:LX/0mR;

    const-string v6, "dgw_device_id"

    invoke-interface {v13, v6, v3}, LX/0mR;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, LX/0mR;->Aqb()LX/0nt;

    move-result-object v0

    invoke-interface {v0, v6, v1}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0nt;->commit()V

    :cond_7
    iput-object v1, v4, LX/0m9;->A05:Ljava/lang/String;

    const-string v14, "key_churn_count"

    const-string v10, "last_token_binding_pubkey"
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :try_start_e
    invoke-virtual {v4}, LX/0m9;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13, v10, v3}, LX/0mR;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v14, v11}, LX/0mR;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :try_start_f
    const-wide/16 v6, 0x0

    const-string v8, "key_churn_last_change_ms"

    if-nez v1, :cond_8
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :try_start_10
    invoke-interface {v13}, LX/0mR;->Aqb()LX/0nt;

    move-result-object v0

    invoke-interface {v0, v10, v9}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v14, v11}, LX/0nt;->Fz8(Ljava/lang/String;I)V

    invoke-interface {v0, v8, v6, v7}, LX/0nt;->FzA(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0nt;->AeH()V

    iput v11, v4, LX/0m9;->A00:I

    move-object v5, v2

    goto :goto_9

    :cond_8
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iput v0, v4, LX/0m9;->A00:I

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v13, v8, v6, v7}, LX/0mR;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    const/4 v1, 0x1

    cmp-long v15, v19, v6

    if-eqz v15, :cond_a

    sub-long v17, v2, v19

    const-wide/32 v15, 0x5265c00

    cmp-long v6, v17, v15

    if-gtz v6, :cond_a

    add-int/2addr v1, v0

    :cond_a
    invoke-interface {v13}, LX/0mR;->Aqb()LX/0nt;

    move-result-object v0

    invoke-interface {v0, v10, v9}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v14, v1}, LX/0nt;->Fz8(Ljava/lang/String;I)V

    invoke-interface {v0, v8, v2, v3}, LX/0nt;->FzA(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0nt;->AeH()V

    iput v1, v4, LX/0m9;->A00:I

    move-object v5, v12

    goto :goto_9
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :catch_4
    :try_start_11
    move-exception v2

    const-string v1, "Failed to compute token binding key churn state"

    const-string v0, "NGWTokenBindingIdManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v11, v4, LX/0m9;->A00:I

    :cond_b
    :goto_9
    iput-object v5, v4, LX/0m9;->A04:Ljava/lang/Integer;

    return-object v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    :catch_5
    move-exception v1

    :try_start_12
    const-string v0, "Error building KeyPair in Android KeyStore. No fallback enabled"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :catch_6
    move-exception v2

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0m9;->A02:LX/15x;

    iput-object v2, v4, LX/0m9;->A03:Ljava/lang/Exception;

    const-string v1, "Failed to init secure auth authenticator. FBNS should not start."

    const-string v0, "NGWTokenBindingIdManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method
