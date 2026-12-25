.class public final LX/Gcl;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/FZH;LX/FXl;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/Gcl;->$t:I

    rsub-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    iput-object p3, p0, LX/Gcl;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Gcl;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Gcl;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Gcl;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/Gcl;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Gcl;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Gcl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Gcl;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/Gcl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Gcl;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Gcl;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/Gcl;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/Gcl;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget v2, v0, LX/Gcl;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/16 v18, 0x0

    const/16 v17, 0x0

    check-cast v1, LX/W3p;

    check-cast v9, LX/Wlh;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v12, v0, LX/Gcl;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v11, v0, LX/Gcl;->A01:Ljava/lang/Object;

    check-cast v11, LX/Wl9;

    iget-object v10, v0, LX/Gcl;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/Gcl;->A02:Ljava/lang/Object;

    check-cast v13, LX/EJx;

    invoke-static {v12, v11, v10}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v12}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v8

    instance-of v2, v13, LX/Ggi;

    const/16 v0, 0xfa

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_9

    invoke-static {v9, v11}, LX/W3p;->A00(LX/Wlh;LX/Wl9;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9, v11}, LX/W3p;->A00(LX/Wlh;LX/Wl9;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v1, LX/W3p;->A00:Ljava/lang/String;

    invoke-virtual {v8, v6}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    if-ge v3, v4, :cond_1

    aget-object v0, v5, v3

    invoke-virtual {v8, v0, v15}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_0

    :try_start_0
    sget-object v19, LX/W3t;->A00:LX/W3t;

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    invoke-virtual/range {v19 .. v25}, LX/W3t;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/Wlh;LX/Wl9;LX/Wom;)LX/W3s;

    move-result-object v14

    iget-object v14, v14, LX/W3s;->A02:Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_1
    move-object/from16 v18, v0

    move-object/from16 v17, v20

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_4

    if-eqz v17, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static/range {v17 .. v17}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2

    :catch_1
    :cond_2
    sget-object v0, LX/Wl9;->A03:LX/Wl9;

    if-ne v11, v0, :cond_4

    const/16 v0, 0x5cd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-virtual {v8, v0, v3}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    :try_start_2
    invoke-static {v3}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    sget-object v3, LX/Wl9;->A03:LX/Wl9;

    if-ne v11, v3, :cond_5

    invoke-virtual {v1, v12, v2, v9, v3}, LX/W3p;->A01(Landroid/content/Context;Ljava/lang/String;LX/Wlh;LX/Wl9;)V

    :cond_5
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    check-cast v13, LX/Ggi;

    iget-object v5, v13, LX/Ggi;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    new-instance v3, Landroid/accounts/Account;

    invoke-direct {v3, v10, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "userId"

    invoke-virtual {v4, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "accessToken"

    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v8, v3, v2, v2}, Landroid/accounts/AccountManager;->addAccountExplicitly(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v8, v3, v0, v1}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0, v1}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_7
    sget-object v2, LX/W3c;->A09:LX/W3c;

    const-string v0, "Missing authToken for credentialSource "

    invoke-static {v0, v11}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Wnv;

    invoke-direct {v0, v1, v2}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    throw v0

    :cond_8
    sget-object v2, LX/W3c;->A09:LX/W3c;

    const-string v0, "Missing userId for credentialSource "

    invoke-static {v0, v11}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Wnv;

    invoke-direct {v0, v1, v2}, LX/Wnv;-><init>(Ljava/lang/String;LX/W3c;)V

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v9, Landroid/view/ViewGroup;

    const/4 v13, 0x0

    invoke-static {v13, v1, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/Gcl;->A02:Ljava/lang/Object;

    check-cast v4, LX/gBK;

    iget-object v1, v4, LX/gBK;->A03:Ljava/lang/Float;

    if-eqz v1, :cond_b

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setClipToOutline(Z)V

    :goto_3
    iget-object v7, v0, LX/Gcl;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/Gcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v15, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v10, v4, LX/gBK;->A01:LX/PlI;

    iget-object v8, v4, LX/gBK;->A08:Ljava/util/List;

    iget-object v11, v0, LX/Gcl;->A00:Ljava/lang/Object;

    check-cast v11, LX/gsy;

    iget-object v6, v4, LX/gBK;->A0D:LX/j4H;

    iget-object v5, v4, LX/gBK;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2a0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v4, LX/Nl2;->A00:LX/Nl2;

    invoke-static {v13, v15, v8, v11}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v3, LX/NzT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/NzT;->A02:Ljava/util/List;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    iput-object v0, v3, LX/NzT;->A03:Ljava/util/Map;

    const/4 v12, 0x0

    new-instance v0, LX/1EW;

    invoke-direct {v0, v12}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v14

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$BridgeViewState$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider$BridgeViewState$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    invoke-interface {v14, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v3, LX/NzT;->A05:LX/DxS;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v11, LX/gsy;->A0M:Z

    iput-boolean v0, v3, LX/NzT;->A06:Z

    iget-object v0, v11, LX/gsy;->A0I:Ljava/util/Map;

    iput-object v0, v3, LX/NzT;->A04:Ljava/util/Map;

    iget-object v0, v11, LX/gsy;->A0H:Ljava/util/Map;

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/NzT;->A03:Ljava/util/Map;

    new-instance v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    invoke-direct {v1}, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;-><init>()V

    sget-object v0, LX/gat;->A01:LX/gat;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A04:LX/gat;

    const-string v0, "metaai_rich_response"

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    const-string v0, "MessengerMetaAIMap"

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    iget-boolean v0, v11, LX/gsy;->A0O:Z

    iput-boolean v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0B:Z

    iput-boolean v2, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0H:Z

    new-instance v2, LX/gBX;

    invoke-direct {v2, v15, v1}, LX/gBX;-><init>(Landroid/content/Context;Lcom/facebook/maps/delegate/common/interfaces/MapOptions;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v13

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_a

    invoke-virtual {v13, v0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v12, v0}, LX/fhH;->A05(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2}, LX/fhH;->A02()V

    new-instance v14, LX/Ohi;

    move-object/from16 v23, v6

    move-object/from16 v22, v5

    move-object/from16 v21, v8

    move-object/from16 v20, v4

    move-object/from16 v19, v3

    move-object/from16 v18, v11

    move-object/from16 v17, v10

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v23}, LX/Ohi;-><init>(Landroid/content/Context;LX/fhH;LX/PlI;LX/gsy;LX/NzT;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    invoke-virtual {v2, v14}, LX/fhH;->A06(LX/ihe;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x1d

    new-instance v1, LX/PMy;

    invoke-direct {v1, v2, v9, v7, v0}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_a
    invoke-virtual {v13}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setClipToOutline(Z)V

    goto/16 :goto_3

    :cond_c
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v1, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v14, 0x1

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v7, v0, LX/Gcl;->A02:Ljava/lang/Object;

    check-cast v7, LX/EOP;

    iget-object v6, v7, LX/EOP;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/Gcl;->A00:Ljava/lang/Object;

    check-cast v5, LX/ipr;

    iget-object v4, v0, LX/Gcl;->A03:Ljava/lang/String;

    const/16 v2, 0x36

    new-instance v3, LX/Gdn;

    invoke-direct {v3, v7, v2}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const v2, 0x35444243

    invoke-static {v1, v3, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v9

    iget-object v0, v0, LX/Gcl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x6

    const/16 v13, 0x13f0

    const/4 v10, 0x0

    const/16 v11, 0xc00

    move-object v7, v4

    move-object v8, v0

    move-object v4, v1

    invoke-static/range {v4 .. v14}, LX/DwT;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto/16 :goto_11

    :pswitch_3
    check-cast v1, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v11, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0x7f14232f

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/Gcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    const/4 v10, 0x0

    invoke-static {v2}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v7

    iget-object v6, v0, LX/Gcl;->A00:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    invoke-interface {v1, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/Gcl;->A02:Ljava/lang/Object;

    check-cast v5, LX/Gnp;

    invoke-static {v1, v5, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v0, LX/Gcl;->A03:Ljava/lang/String;

    invoke-static {v1, v4, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v0, 0x18

    invoke-static {v3, v6, v5, v4, v0}, LX/GVN;->A00(LX/0Qn;LX/Dwb;LX/Gnp;Ljava/lang/String;I)LX/GVN;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x6

    const/16 v13, 0x13fc

    const/4 v14, 0x1

    move-object v9, v2

    move-object v6, v1

    invoke-static/range {v6 .. v14}, LX/DwT;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto/16 :goto_11

    :pswitch_4
    check-cast v1, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v2, v0, LX/Gcl;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v0, LX/Gcl;->A03:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EOP;

    if-eqz v5, :cond_10

    const v2, 0x4f7680db

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    iget-object v0, v0, LX/Gcl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x30

    const/16 v7, 0x8

    move v8, v2

    move-object v3, v1

    invoke-static/range {v3 .. v9}, LX/FZT;->A08(LX/0Qg;LX/ipr;LX/EOP;IIZZ)V

    goto/16 :goto_6

    :cond_10
    const v2, -0x60a522a3

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    iget-object v0, v0, LX/Gcl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x60a522a4

    invoke-static {v1, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_11

    :pswitch_5
    check-cast v1, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x0

    const/4 v7, 0x2

    invoke-static {v3, v7}, LX/5NA;->A1R(II)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v4, v0, LX/Gcl;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_11

    const v0, -0x7992e444

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    const/high16 v4, 0x42c00000    # 96.0f

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v3, v4, v0, v7}, LX/FXw;->A00(LX/0Qg;LX/ipr;FII)V

    goto/16 :goto_6

    :cond_11
    const v3, -0x7991b243

    invoke-interface {v1, v3}, LX/0Qg;->Gel(I)V

    iget-object v6, v0, LX/Gcl;->A03:Ljava/lang/String;

    if-nez v6, :cond_12

    const v3, -0x45fc681e

    invoke-interface {v1, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f1422d2

    invoke-static {v1, v4, v3}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-static {v1, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    iget-object v3, v0, LX/Gcl;->A02:Ljava/lang/Object;

    check-cast v3, LX/FXl;

    iget-object v5, v3, LX/FXl;->A02:LX/Dxi;

    iget-object v0, v0, LX/Gcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/FZH;

    iget-wide v3, v0, LX/FZH;->A0e:J

    const v13, 0x36000

    const/4 v8, 0x0

    move-object v9, v5

    move-object v10, v6

    move v11, v7

    move v12, v7

    move v14, v7

    move-wide v15, v3

    move-object v7, v1

    invoke-static/range {v7 .. v16}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    goto :goto_6

    :cond_12
    const v3, -0x45fc6c7a

    invoke-interface {v1, v3}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :pswitch_6
    check-cast v1, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v4

    invoke-static {v1, v5, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v6, v0, LX/Gcl;->A03:Ljava/lang/String;

    if-eqz v6, :cond_13

    const v4, -0x71773c22

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    iget-object v4, v0, LX/Gcl;->A02:Ljava/lang/Object;

    check-cast v4, LX/FXl;

    iget-object v8, v4, LX/FXl;->A00:LX/Dxi;

    const/16 v4, 0xf

    invoke-static {v4}, LX/FYV;->A06(I)J

    move-result-wide v13

    invoke-static {}, LX/FYV;->A00()J

    move-result-wide v17

    invoke-static {v2}, LX/FYV;->A06(I)J

    move-result-wide v15

    const v10, 0xfdff7d

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    move-object v9, v7

    invoke-static/range {v8 .. v18}, LX/Dxi;->A0O(LX/Dxi;LX/iAB;IJJJJ)LX/Dxi;

    move-result-object v8

    iget-object v0, v0, LX/Gcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/FZH;

    iget-wide v4, v0, LX/FZH;->A0V:J

    const v12, 0x36000

    const/4 v10, 0x1

    move-object v9, v6

    move v11, v3

    move v13, v3

    move-wide v14, v4

    move-object v6, v1

    invoke-static/range {v6 .. v15}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_6
    invoke-static {v1, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto/16 :goto_11

    :cond_13
    iget-object v0, v0, LX/Gcl;->A00:Ljava/lang/Object;

    if-nez v0, :cond_14

    const v0, -0x71702e24

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    const/4 v5, 0x0

    const/high16 v4, 0x42f00000    # 120.0f

    const/4 v0, 0x6

    invoke-static {v1, v5, v4, v0, v3}, LX/FXw;->A00(LX/0Qg;LX/ipr;FII)V

    goto :goto_6

    :cond_14
    const v0, -0x716f4566

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    goto :goto_6

    :pswitch_7
    check-cast v1, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v8, 0x2

    invoke-static {v2, v8}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v7, LX/ipr;->A00:LX/hoA;

    invoke-static {v7}, LX/EWb;->A00(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-object v12, v0, LX/Gcl;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v6, v0, LX/Gcl;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v15, v0, LX/Gcl;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/Gcl;->A01:Ljava/lang/Object;

    invoke-static {v1, v9}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    move-object v5, v1

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v1, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_15

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1, v5, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v4, v3, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4b6b164a

    invoke-static {v1, v12, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_16

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v0, LX/0Cn;

    iget-object v12, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/model/FlightFareOption;

    iget-object v4, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v2, 0x6

    if-lez v3, :cond_26

    const v0, -0x46641cf8

    invoke-static {v1, v7, v0}, LX/Dw4;->A0O(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v0

    invoke-static {v1, v0, v2, v9}, LX/FR7;->A00(LX/0Qg;LX/ipr;II)V

    :goto_8
    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v12, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_17

    invoke-static {v0, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    if-nez v4, :cond_25

    const v2, -0x4663fe9c

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f142064

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v3, v12, Lcom/meta/hatch/model/FlightFareOption;->A00:Lcom/meta/hatch/model/FareCondition;

    sget-object v2, LX/Ea3;->$redex_init_class:LX/Ea3;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v10, :cond_24

    const/4 v14, 0x0

    if-eq v2, v9, :cond_21

    if-ne v2, v8, :cond_28

    const v2, 0x4c3bbb11    # 4.9212484E7f

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    :goto_a
    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v2, v12, Lcom/meta/hatch/model/FlightFareOption;->A01:Lcom/meta/hatch/model/FareCondition;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v10, :cond_20

    const/4 v13, 0x0

    if-eq v2, v9, :cond_1d

    if-ne v2, v8, :cond_27

    const v2, -0x78b29df7

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    :goto_b
    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v14, v13}, LX/FWb;->A03(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v14, v12, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v2

    iget-wide v2, v2, LX/FWS;->A0H:J

    move-wide/from16 v28, v2

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x79e8c5f6

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v23, 0x0

    :goto_c
    if-eqz v27, :cond_1b

    const v2, -0x4663a675

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    invoke-static {}, LX/Dw5;->A0a()LX/hEY;

    move-result-object v13

    invoke-static {v1, v11, v12}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1a

    :cond_19
    const/16 v2, 0x21

    new-instance v3, LX/VNt;

    invoke-direct {v3, v11, v12, v2}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v13, v3, v0, v10}, LX/EWc;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;ZZ)LX/ipr;

    move-result-object v19

    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_d
    move-object/from16 v20, v4

    move-object/from16 v22, v14

    move/from16 v24, v9

    move/from16 v25, v9

    move-wide/from16 v26, v28

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v27}, LX/FU3;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;IIJ)V

    move/from16 v3, v16

    goto/16 :goto_7

    :cond_1b
    const v0, -0x46638bb1

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v19, v7

    goto :goto_d

    :cond_1c
    const v2, -0x4663d13e

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    new-instance v3, LX/VWA;

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move/from16 v25, v10

    move/from16 v26, v0

    invoke-direct/range {v22 .. v27}, LX/VWA;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v2, -0x2c8dc71e

    invoke-static {v1, v5, v3, v2, v9}, LX/Dw4;->A0M(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v23

    goto :goto_c

    :cond_1d
    const v2, 0x77fa15d3

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    iget-object v3, v12, Lcom/meta/hatch/model/FlightFareOption;->A09:Ljava/lang/String;

    const-string v2, "none"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, -0x78b6a687

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f14206e

    invoke-static {v1, v5, v2, v9}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_b

    :cond_1e
    const v3, -0x78b4c0b3

    invoke-interface {v1, v3}, LX/0Qg;->Gel(I)V

    iget-object v2, v12, Lcom/meta/hatch/model/FlightFareOption;->A08:Ljava/lang/String;

    if-nez v2, :cond_1f

    const v2, -0x78b4c0b4

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    :goto_e
    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_b

    :cond_1f
    invoke-interface {v1, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f14206d

    invoke-static {v1, v2, v3}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_e

    :cond_20
    const v2, 0x77fa0853

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f14206c

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_b

    :cond_21
    const v2, -0x71278473

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    iget-object v3, v12, Lcom/meta/hatch/model/FlightFareOption;->A04:Ljava/lang/String;

    const-string v2, "none"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x4c37aaff    # 4.8147452E7f

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f142066

    invoke-static {v1, v5, v2, v9}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_a

    :cond_22
    const v2, 0x4c399855    # 4.8652628E7f

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    iget-object v3, v12, Lcom/meta/hatch/model/FlightFareOption;->A03:Ljava/lang/String;

    if-nez v3, :cond_23

    const v2, 0x4c399854    # 4.8652624E7f

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    :goto_f
    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_a

    :cond_23
    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f14205f

    invoke-static {v1, v3, v2}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_f

    :cond_24
    const v2, -0x71279179

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f142069

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_a

    :cond_25
    const v2, -0x4663ff94

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    goto/16 :goto_9

    :cond_26
    const v0, 0x79e171fb

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_8

    :cond_27
    const v0, 0x77fa0398

    invoke-static {v1, v5, v0, v9}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_28
    const v0, -0x71279632    # -5.3349997E-30f

    invoke-static {v1, v5, v0, v9}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_11

    :pswitch_8
    check-cast v1, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v4, v0, LX/Gcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/1RQ;

    iget-object v3, v0, LX/Gcl;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/Gcl;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/Gcl;->A03:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v5, v3

    move-object v6, v2

    move-object v7, v0

    move-object v8, v1

    invoke-interface/range {v4 .. v9}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2a
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto :goto_11

    :pswitch_9
    invoke-static {v9}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_3
    iget-object v4, v0, LX/Gcl;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v0, LX/Gcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/7Wx;

    invoke-interface {v4, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v4

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v2, v0, LX/Gcl;->A03:Ljava/lang/String;

    const/16 v1, 0x18c

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "E2EEReactionAriaSender"

    invoke-virtual {v3, v1, v2, v4}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_2b

    iget-object v1, v0, LX/Gcl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_2b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v1, [B

    check-cast v9, [B

    iget-object v5, v0, LX/Gcl;->A02:Ljava/lang/Object;

    check-cast v5, LX/atk;

    iget-object v4, v5, LX/atk;->A00:Landroid/os/Handler;

    iget-object v3, v0, LX/Gcl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    iget-object v2, v0, LX/Gcl;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/Gcl;->A00:Ljava/lang/Object;

    check-cast v0, [B

    new-instance v6, LX/bkU;

    move-object v11, v9

    move-object v12, v0

    move-object v7, v5

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    invoke-direct/range {v6 .. v12}, LX/bkU;-><init>(LX/atk;Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;Ljava/lang/String;[B[B[B)V

    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
