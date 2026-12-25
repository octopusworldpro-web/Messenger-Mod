.class public final LX/Lyk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/Lyk;->$t:I

    iput-object p2, p0, LX/Lyk;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Lyk;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Lyk;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/Lyk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v5, p0

    iget v0, v5, LX/Lyk;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x779e7ff0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/Lyk;->A02:Ljava/lang/Object;

    check-cast v1, LX/MLu;

    iget-object v4, v1, LX/MLu;->A00:LX/Mg2;

    iget-object v1, v1, LX/MLu;->A01:LX/juo;

    iget-object v3, v1, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/Lyk;->A01:Ljava/lang/Object;

    check-cast v1, LX/LKX;

    iget-object v2, v1, LX/LKX;->A02:LX/L6q;

    const-string v1, "action_button"

    invoke-interface {v4, v3, v2, v1}, LX/Mg2;->Ek2(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;Ljava/lang/String;)V

    iget-object v1, v5, LX/Lyk;->A00:Ljava/lang/Object;

    check-cast v1, LX/LAT;

    iget-object v2, v5, LX/Lyk;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/LAT;->A00:LX/LTb;

    iget-object v1, v1, LX/LTb;->A00:LX/MfT;

    invoke-interface {v1, v2}, LX/MfT;->Ezw(Ljava/lang/String;)LX/MeN;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/MeN;->onClick(Landroid/view/View;)V

    const v1, 0x7e70ff81

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x7bb4902b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/Lyk;->A00:Ljava/lang/Object;

    check-cast v1, LX/MTC;

    iget-object v1, v1, LX/MTC;->A02:LX/RAd;

    iget-object v7, v1, LX/RAd;->A01:LX/RXj;

    iget-object v8, v7, LX/RXj;->A0D:LX/13X;

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v7, LX/RXj;->A0S:Ljava/lang/String;

    invoke-static {v1}, LX/Lqz;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lqz;

    iget-object v1, v4, LX/Lqz;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v4, LX/Lqz;->A01:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-interface {v1, v6, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {v7}, LX/RXj;->A0B(LX/RXj;)V

    :cond_0
    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    iget-object v6, v5, LX/Lyk;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/Lyk;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v9, LX/RXj;->A0V:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v5, LX/Lyk;->A03:Ljava/lang/String;

    const/4 v3, 0x1

    new-instance v1, LX/fcM;

    invoke-direct {v1, v7, v6, v5, v3}, LX/fcM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v4

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v14, LX/1Wa;

    invoke-direct {v14, v2, v12, v12}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v8, LX/Lqz;->A02:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const v1, 0x7f1415ab

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "dismiss_banner_undo_snooze_action"

    invoke-virtual {v7, v6, v1, v3}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v11, LX/KP3;

    invoke-direct {v11, v14}, LX/KP3;-><init>(LX/1Wa;)V

    const-string v1, "wifi_banner"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const v1, 0x7f1415b6

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "dismiss_wifi_banner_snooze_instant_feedback_text"

    :goto_1
    invoke-virtual {v5, v6, v1, v2}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v11, LX/KP3;->A04:LX/KQP;

    iput-object v2, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    new-instance v1, LX/KOV;

    invoke-direct {v1, v14}, LX/KP8;-><init>(LX/1Wa;)V

    iput-object v3, v1, LX/KP8;->A05:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/KP8;->A0a(Ljava/lang/String;)V

    invoke-static {v1, v11, v4}, LX/Lu4;->A0W(LX/KOV;LX/KP3;LX/3E7;)V

    sget-object v10, LX/LXP;->A01:LX/LXP;

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v9 .. v15}, LX/Lp3;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/LXP;LX/KP3;LX/YcQ;LX/fJp;LX/1Wa;Ljava/lang/Integer;)LX/XNu;

    move-result-object v1

    invoke-virtual {v1}, LX/XNu;->A01()V

    const v1, 0x6cb442aa

    goto/16 :goto_0

    :cond_1
    const-string v1, "autoflex_paid_mode_banner"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const v1, 0x7f1415aa

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "dismiss_autoflex_data_banner_snooze_instant_feedback_text"

    goto :goto_1

    :cond_2
    const-string v2, ""

    goto :goto_2

    :pswitch_1
    const v0, 0x19c37fe

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v7, v5, LX/Lyk;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v5, LX/Lyk;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v3, v5, LX/Lyk;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v14, v5, LX/Lyk;->A03:Ljava/lang/String;

    invoke-static {v14}, LX/auF;->A03(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v6, v7, v3, v1}, LX/Ltg;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    invoke-static {v14}, LX/auF;->A03(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/Ltg;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x47

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v1, "meta_ai_chat"

    packed-switch v2, :pswitch_data_1

    :goto_3
    :pswitch_2
    invoke-static {v3}, LX/Ltg;->A02(Ljava/lang/Integer;)LX/jq7;

    move-result-object v8

    const/4 v9, 0x0

    const-string v10, "msgr4a"

    move-object v13, v9

    invoke-static/range {v6 .. v14}, LX/auF;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jq7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const v1, 0x7d5481f1

    goto/16 :goto_0

    :pswitch_3
    const-string v1, "mustache_upsell"

    :pswitch_4
    move-object v12, v1

    goto :goto_3

    :cond_3
    invoke-static {v3}, LX/Ltg;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x47

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v1, "meta_ai_chat"

    packed-switch v2, :pswitch_data_2

    :goto_5
    :pswitch_5
    invoke-static {v3}, LX/Ltg;->A02(Ljava/lang/Integer;)LX/jq7;

    move-result-object v8

    const/4 v9, 0x0

    const-string v10, "msgr4a"

    move-object v13, v9

    move-object v15, v9

    invoke-static/range {v6 .. v15}, LX/atS;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jq7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_6
    const-string v1, "mustache_upsell"

    :pswitch_7
    move-object v12, v1

    goto :goto_5

    :pswitch_8
    const v0, 0x553d181b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/Lyk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v5, LX/Lyk;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v1, v5, LX/Lyk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v5, LX/Lyk;->A03:Ljava/lang/String;

    invoke-static {v6, v2}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v5

    invoke-static {v1}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const/4 v8, 0x5

    invoke-static {v8}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v9

    const-string v1, "page_id"

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-virtual {v9, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x36

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Ljava/util/BitSet;->set(I)V

    const-string v2, "sentimental"

    const-string v1, "feedback_type"

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-virtual {v9, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0xb6

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-virtual {v9, v1}, Ljava/util/BitSet;->set(I)V

    const-wide/16 v2, 0x0

    const/16 v1, 0x13f

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v2, v3}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Ljava/util/BitSet;->set(I)V

    const-string v2, "messenger_in_product_control"

    const-string v1, "surface"

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v2, LX/MOg;

    invoke-direct {v2, v6, v1}, LX/MOg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v8, :cond_6

    const/16 v1, 0x2a3

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v7, v4}, LX/LnX;->A00(LX/MfC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/LnX;

    move-result-object v1

    invoke-virtual {v1, v6, v5}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    const v1, -0x42407b51

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x1fef3ebe

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/Lyk;->A02:Ljava/lang/Object;

    check-cast v2, LX/PsQ;

    iget-object v6, v2, LX/PsQ;->A00:LX/Sa3;

    if-eqz v6, :cond_5

    iget-object v1, v5, LX/Lyk;->A00:Ljava/lang/Object;

    check-cast v1, LX/RDf;

    iget-object v9, v1, LX/RDf;->A01:Ljava/lang/Integer;

    iget-object v8, v5, LX/Lyk;->A01:Ljava/lang/Object;

    check-cast v8, LX/Pup;

    iget-object v7, v2, LX/PsQ;->A0C:LX/PsX;

    if-eqz v7, :cond_7

    iget-object v11, v5, LX/Lyk;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/PsQ;->A0J:Ljava/lang/Integer;

    if-nez v10, :cond_4

    iget-object v2, v2, LX/PsQ;->A0K:Ljava/util/Map;

    invoke-static {v8}, LX/Pod;->A01(LX/Pup;)LX/Pod;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    :cond_4
    invoke-interface/range {v6 .. v11}, LX/Sa3;->Fc6(LX/PsX;LX/Pup;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    const v1, 0x3d4fc0ca

    goto/16 :goto_0

    :cond_6
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x36a9f5c4

    goto :goto_6

    :cond_8
    const-string v1, "Plugin does not provide click behavior for action with ID "

    invoke-static {v1, v2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, -0x32e644de

    :goto_6
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
