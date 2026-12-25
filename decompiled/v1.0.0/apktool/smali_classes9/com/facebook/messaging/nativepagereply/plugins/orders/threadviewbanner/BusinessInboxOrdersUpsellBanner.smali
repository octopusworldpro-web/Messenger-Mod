.class public final Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/8GL;


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/AdsConversionsQPData;Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;)V
    .locals 14

    const v1, 0x141db

    move-object/from16 v2, p2

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    iget-object v5, p1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A02:Ljava/lang/String;

    iget-object v4, v2, Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v6, 0x0

    const/16 v0, 0x582

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-static {v1, v2, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v7, "data"

    invoke-static {v1, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v4}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v2

    const-class v4, LX/KXw;

    sget-object v9, LX/MYL;->A00:LX/MYL;

    const v10, 0x1152e6ce

    const-wide v12, 0xe7ade09aL

    const/16 v11, 0x180

    const-string v5, "DismissMessengerConversionSuggestion"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-wide p0, v12

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v3}, LX/KDE;->A0D(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    iget-object v1, v0, LX/3Fu;->A0S:LX/1K3;

    check-cast v1, LX/1KF;

    new-instance v0, LX/1M5;

    invoke-direct {v0, v1}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {v2, v0}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/Mg4;LX/6kL;)V
    .locals 22

    move-object/from16 v0, p2

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0g:Lcom/facebook/messaging/model/threads/AdsConversionsQPData;

    if-eqz v4, :cond_2

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_2

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A02:Ljava/lang/String;

    const-string v0, "CONFIRM_ORDER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v5, Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v6, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v9, v4, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    const-string v2, "smart_suggestion_impression"

    invoke-interface {v8, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v8, v6, v7, v0, v1}, LX/KDE;->A0f(LX/0bl;JJ)V

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    const-string v0, "request_id"

    invoke-interface {v8, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MESSENGER"

    const-string v0, "channel"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_1
    const/4 v9, 0x0

    const-string v0, "updateHandler"

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;->A00:Landroid/content/Context;

    const v0, 0x7f1409f9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1409f8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1409f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v17, 0x5

    new-instance v0, LX/Lyj;

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/Lyj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/LZZ;

    invoke-direct {v8, v0, v2, v1}, LX/LZZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    const/4 v0, 0x3

    new-instance v7, LX/MDc;

    invoke-direct {v7, v0, v5, v3, v4}, LX/MDc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/71w;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v16, v9

    invoke-direct/range {v5 .. v16}, LX/71w;-><init>(LX/Mg4;LX/DrZ;LX/LZZ;LX/LZZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6, v5}, LX/Mg4;->Fvg(LX/8OK;)V

    :cond_2
    return-void
.end method
