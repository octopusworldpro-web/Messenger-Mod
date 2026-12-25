.class public final Lcom/facebook/payments/p2m/informationalbottomsheet/P2mInformationalBottomSheetActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    invoke-super {v10, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/1mk;->A00(Landroid/app/Activity;I)V

    invoke-virtual {v10}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v7, "content_type"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "target_id"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "bottom_sheet_pct_height"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_7

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v3, v1

    if-gez v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_0

    div-float/2addr v3, v1

    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v10}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v8, "extra_data"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/faw;->A00:LX/faw;

    if-eqz v1, :cond_2

    new-instance v0, LX/ZfT;

    invoke-direct {v0}, LX/ZfT;-><init>()V

    iget-object v0, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v9, v1, v0}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    move-object v3, v0

    :cond_2
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bag;->A1V()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "com.bloks.www.person_to_merchant.informational_message_bottom_sheet.screen_query"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v1

    if-eqz v6, :cond_3

    invoke-virtual {v1, v6, v7}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v1, v4, v5}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v3, v8}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_1
    new-instance v13, LX/VmC;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10, v13, v1}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    invoke-virtual {v10}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_6
    const-string v0, "com.bloks.www.payments.p2m.p2m_informational_message_bottom_sheet"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v1

    invoke-virtual {v1, v7, v6}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v4}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/XOz;->A0C:Ljava/util/Map;

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_8
    const/4 v0, 0x3

    new-instance v12, LX/ReS;

    invoke-direct {v12, v10, v0}, LX/ReS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v11

    invoke-virtual {v1}, LX/XOz;->A00()LX/XP1;

    move-result-object v14

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v15, v1

    const/16 v16, 0x20

    invoke-static/range {v10 .. v16}, LX/VmC;->A05(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;II)V

    return-void
.end method
