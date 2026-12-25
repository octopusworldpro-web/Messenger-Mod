.class public final LX/Ltg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Ltg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ltg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ltg;->A00:LX/Ltg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/jqF;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/jqF;->A05:LX/jqF;

    return-object p0

    :pswitch_1
    sget-object p0, LX/jqF;->A07:LX/jqF;

    return-object p0

    :pswitch_2
    sget-object p0, LX/jqF;->A0F:LX/jqF;

    return-object p0

    :pswitch_3
    sget-object p0, LX/jqF;->A08:LX/jqF;

    return-object p0

    :pswitch_4
    sget-object p0, LX/jqF;->A02:LX/jqF;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/Integer;)LX/jqN;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/jqN;->A0s:LX/jqN;

    return-object p0

    :pswitch_1
    sget-object p0, LX/jqN;->A0w:LX/jqN;

    return-object p0

    :pswitch_2
    sget-object p0, LX/jqN;->A0y:LX/jqN;

    return-object p0

    :pswitch_3
    sget-object p0, LX/jqN;->A0x:LX/jqN;

    return-object p0

    :pswitch_4
    sget-object p0, LX/jqN;->A0o:LX/jqN;

    return-object p0

    :pswitch_5
    sget-object p0, LX/jqN;->A0n:LX/jqN;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static final A02(Ljava/lang/Integer;)LX/jq7;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, LX/jq7;->A0j:LX/jq7;

    return-object p0

    :pswitch_0
    sget-object p0, LX/jq7;->A0p:LX/jq7;

    return-object p0

    :pswitch_1
    sget-object p0, LX/jq7;->A0r:LX/jq7;

    return-object p0

    :pswitch_2
    sget-object p0, LX/jq7;->A0q:LX/jq7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A03(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "msgr_contextual_imagine_mustache_upsell"

    return-object p0

    :pswitch_0
    const-string p0, "msgr_thread_header_subtitle"

    return-object p0

    :pswitch_1
    const-string p0, "msgr_thread_info_subtitle"

    return-object p0

    :pswitch_2
    const-string p0, "msgr_thread_info"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V
    .locals 8

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static {p0, p1}, LX/atS;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {p0}, LX/auF;->A02(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A03(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v1, "msgr_contextual_imagine_admin_rate_limited_upsell_impression"

    :goto_0
    const-string v0, "event_name"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x115

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x66

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/ZwW;->A03:LX/ZwW;

    :goto_1
    const-string v0, "growth_target_app"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "mobile_app_id"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "quick_promotion_id"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "total_num_candidates"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/Ltg;->A00(Ljava/lang/Integer;)LX/jqF;

    move-result-object v1

    const-string v0, "interaction_source"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {p2}, LX/Ltg;->A01(Ljava/lang/Integer;)LX/jqN;

    move-result-object v1

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/ZwW;->A01:LX/ZwW;

    goto :goto_1

    :pswitch_1
    const-string v1, "msgr_thread_header_subtitle_app_link_impression"

    goto :goto_0

    :pswitch_2
    const-string v1, "msgr_thread_info_subtitle_app_link_impression"

    goto :goto_0

    :pswitch_3
    const-string v1, "msgr_thread_info_c50_settings_impression"

    goto :goto_0

    :pswitch_4
    const-string v1, "msgr_thread_null_state_try_app_impression"

    goto :goto_0

    :pswitch_5
    const-string v1, "msgr_contextual_imagine_mustache_upsell_impression"

    goto :goto_0

    :pswitch_6
    const-string v1, "msgr_imagine_intent_sheet_contextual_upsell_impression"

    goto :goto_0

    :pswitch_7
    const-string v1, "msgr_imagine_intent_sheet_rate_limited_upsell_impression"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public static final A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {p0, p1}, LX/atS;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p0}, LX/auF;->A02(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A03(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v1, "msgr_contextual_imagine_admin_rate_limited_upsell_click"

    :goto_0
    const-string v0, "event_name"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x115

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "mobile_app_id"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x66

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/ZwW;->A03:LX/ZwW;

    :goto_1
    const-string v0, "growth_target_app"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "quick_promotion_id"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "total_num_candidates"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/Ltg;->A00(Ljava/lang/Integer;)LX/jqF;

    move-result-object v1

    const-string v0, "interaction_source"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {p2}, LX/Ltg;->A01(Ljava/lang/Integer;)LX/jqN;

    move-result-object v1

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/ZwW;->A01:LX/ZwW;

    goto :goto_1

    :pswitch_1
    const-string v1, "msgr_imagine_intent_sheet_rate_limited_upsell_click"

    goto :goto_0

    :pswitch_2
    const-string v1, "msgr_imagine_intent_sheet_contextual_upsell_click"

    goto :goto_0

    :pswitch_3
    const-string v1, "msgr_contextual_imagine_mustache_upsell_click"

    goto :goto_0

    :pswitch_4
    const-string v1, "msgr_thread_null_state_try_app_click"

    goto :goto_0

    :pswitch_5
    const-string v1, "msgr_thread_info_c50_settings_click"

    goto :goto_0

    :pswitch_6
    const-string v1, "msgr_thread_info_subtitle_app_link_click"

    goto :goto_0

    :pswitch_7
    const-string v1, "msgr_thread_header_subtitle_app_link_click"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 10

    move-object/from16 v3, p7

    move-object/from16 v8, p9

    invoke-static {v8}, LX/auF;->A03(Ljava/lang/String;)Z

    move-result v0

    move-object v7, p1

    move-object v6, p2

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/auF;->A02(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    move-object/from16 v3, p8

    :cond_0
    invoke-static {v8}, LX/auF;->A03(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v5, p6

    invoke-static {p1, p2, v5, v0}, LX/Ltg;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    invoke-static {p1}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v2

    invoke-virtual {v2, p4}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p5}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v0

    const/4 v9, 0x1

    new-instance v4, LX/Lyk;

    invoke-direct/range {v4 .. v9}, LX/Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, p1, v4, p3, v3}, LX/Bq3;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/PtQ;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/Baf;->A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1, p2}, LX/atS;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto :goto_0
.end method
