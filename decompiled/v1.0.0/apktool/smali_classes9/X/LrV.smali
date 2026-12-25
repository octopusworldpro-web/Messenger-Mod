.class public final LX/LrV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Ljava/util/Set;


# direct methods
.method public static final A00(Ljava/lang/String;)Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;
    .locals 3

    const/16 v0, 0x35d8

    new-instance v2, LX/VrA;

    invoke-direct {v2, v0}, LX/VrA;-><init>(I)V

    const/16 v0, 0x2d

    invoke-virtual {v2, v0, p0}, LX/Vmz;->put(ILjava/lang/Object;)V

    new-instance v1, LX/W62;

    invoke-direct {v1}, LX/W62;-><init>()V

    iput-object v2, v1, LX/W62;->A0A:LX/Vmz;

    new-instance v0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v0, v1}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    return-object v0
.end method

.method private final A01()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/LrV;->A03:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/LrV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1h4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83086e00040565L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/LrV;LX/L5d;LX/L3N;Ljava/lang/String;Z)V
    .locals 11

    const/4 v5, 0x0

    move-object v10, p0

    invoke-static {p0, p2, p3}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p1, LX/LrV;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2J3;

    iget-object v7, p1, LX/LrV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v7, v4}, LX/2J3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/L5d;->A06:LX/L5d;

    if-ne p2, v0, :cond_6

    :cond_0
    if-eqz p5, :cond_2

    iget-object v0, p1, LX/LrV;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/L3N;->A02:LX/L3N;

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    if-ne p3, v0, :cond_1

    const/16 v0, 0x314

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x11

    :goto_0
    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v7}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-ne v0, v4, :cond_2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "admin_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    goto :goto_2

    :cond_1
    const/16 v0, 0x315

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_1
    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x767

    goto :goto_1

    :pswitch_2
    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x769

    :goto_1
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-static {v7}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-ne v0, v4, :cond_2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "admin_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    :goto_2
    :pswitch_3
    sget-object v0, LX/L3N;->A02:LX/L3N;

    move-object v2, p4

    if-ne p3, v0, :cond_3

    iget-object v0, p1, LX/LrV;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v1, 0x971dd0

    const/16 v0, 0x6f

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object p4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v7

    invoke-direct {p1}, LX/LrV;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v5}, Ljava/util/BitSet;->set(I)V

    const-string v1, "boosted_post_picker"

    const-string v0, "boosted_item_picker"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/L5d;->serverValue:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "target_id"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x6f

    const-string v2, "qpl_instance_id"

    invoke-static {v2, v6, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "bloks_lwi_ad_creation_base_client"

    invoke-static {v0}, LX/LrV;->A00(Ljava/lang/String;)Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    move-result-object p0

    invoke-virtual {v7, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_4

    invoke-static {v6}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p5

    const-string p1, "com.bloks.www.ads.legos.messenger.create_ad"

    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object p3

    invoke-interface {p3, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static/range {v10 .. v16}, LX/VmR;->A02(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_3
    sget-object v0, LX/L3N;->A03:LX/L3N;

    if-ne p3, v0, :cond_6

    invoke-static {v3}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8105690002294fL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/LrV;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v1, 0x9710c2

    const/16 v0, 0xde

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object p4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v7

    invoke-direct {p1}, LX/LrV;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v5}, Ljava/util/BitSet;->set(I)V

    iget-object v1, p2, LX/L5d;->serverValue:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "target_id"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0xde

    const-string v0, "qpl_instance_id"

    invoke-static {v0, v6, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "bloks_lwi_ads_management_base_client"

    invoke-static {v0}, LX/LrV;->A00(Ljava/lang/String;)Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    move-result-object p0

    invoke-virtual {v7, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_5

    invoke-static {v6}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p5

    const-string p1, "com.bloks.www.ads.legos.messenger.manage_ad"

    goto :goto_3

    :cond_4
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/L5d;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/LrV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2J3;

    iget-object v1, p0, LX/LrV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/2J3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/L5d;->A06:LX/L5d;

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/LrV;->A04(Landroid/content/Context;LX/L5d;)V

    :cond_1
    return-void
.end method

.method public final A04(Landroid/content/Context;LX/L5d;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v5, p0

    iget-object v1, v5, LX/LrV;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    :cond_0
    move-object/from16 v8, p2

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v10

    invoke-direct {v5}, LX/LrV;->A01()Ljava/lang/String;

    move-result-object v0

    const-string v2, "page_id"

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v3}, Ljava/util/BitSet;->set(I)V

    const-string v1, "boosted_post_picker"

    const-string v0, "boosted_item_picker"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/L5d;->serverValue:Ljava/lang/String;

    const-string v7, "entry_point"

    invoke-virtual {v9, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x6f

    const-string v6, "qpl_instance_id"

    invoke-static {v6, v9, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "bloks_lwi_ad_creation_base_client"

    invoke-static {v0}, LX/LrV;->A00(Ljava/lang/String;)Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    move-result-object v12

    invoke-virtual {v10, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_4

    invoke-static {v9}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v15

    const-wide/16 v16, 0x168

    const-string v13, "com.bloks.www.ads.legos.messenger.create_ad"

    invoke-static/range {v11 .. v17}, LX/XXW;->A02(Landroid/content/Context;LX/YbW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v10

    invoke-direct {v5}, LX/LrV;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v8, LX/L5d;->serverValue:Ljava/lang/String;

    invoke-virtual {v9, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0xde

    invoke-static {v6, v9, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "bloks_lwi_ads_management_base_client"

    invoke-static {v0}, LX/LrV;->A00(Ljava/lang/String;)Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    move-result-object v12

    invoke-virtual {v10, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_3

    invoke-static {v9}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v15

    const-string v13, "com.bloks.www.ads.legos.messenger.manage_ad"

    invoke-static/range {v11 .. v17}, LX/XXW;->A02(Landroid/content/Context;LX/YbW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, v5, LX/LrV;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v5, LX/LrV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4219

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81056900042951L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81086e00083c12L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-static {v11, v8}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v6

    invoke-direct {v5}, LX/LrV;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/util/BitSet;->set(I)V

    const/4 v0, 0x3

    new-instance v1, LX/MOf;

    invoke-direct {v1, v0}, LX/MOf;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_2

    const-string v0, "com.bloks.www.ads.legos.async_action.post_picker.prefetch"

    invoke-static {v1, v0, v8, v7}, LX/LnX;->A00(LX/MfC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/LnX;

    move-result-object v0

    invoke-virtual {v0, v11, v9}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    return-void

    :cond_2
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method
