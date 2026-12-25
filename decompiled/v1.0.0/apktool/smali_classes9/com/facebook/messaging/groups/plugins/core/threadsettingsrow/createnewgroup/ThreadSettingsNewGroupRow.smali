.class public final Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/createnewgroup/ThreadSettingsNewGroupRow;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)LX/MDN;
    .locals 15

    move-object v7, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    invoke-static {p0, v10, v1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p3

    if-eqz p3, :cond_6

    const v0, 0x20270

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    const v0, 0x20271

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LnG;

    const v0, 0x8018

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v9

    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v11, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f145b66

    invoke-static {p0, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const/4 v14, 0x0

    invoke-static {}, LX/Bag;->A0Y()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3002726c6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, LX/1qG;->A1E:LX/1qG;

    :goto_2
    new-instance v5, LX/Lgd;

    invoke-direct {v5, v2, v14}, LX/Lgd;-><init>(LX/1qG;LX/2Km;)V

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LX/QkG;->A0A:LX/QkG;

    invoke-static {v2}, LX/LnG;->A00(LX/QkG;)LX/LoY;

    move-result-object v2

    iput-boolean v4, v2, LX/LoY;->A0E:Z

    iput-boolean v4, v2, LX/LoY;->A0F:Z

    new-instance v12, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-direct {v12, v2}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;-><init>(LX/LoY;)V

    :goto_3
    invoke-static {v6}, LX/Ltu;->A01(Ljava/lang/CharSequence;)LX/Ltu;

    move-result-object v3

    sget-object v2, LX/L6q;->A18:LX/L6q;

    iput-object v2, v3, LX/Ltu;->A03:LX/L6q;

    iput-boolean v4, v3, LX/Ltu;->A0J:Z

    const-class v2, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/createnewgroup/ThreadSettingsNewGroupRow;

    invoke-static {v3, v2}, LX/Ltu;->A09(LX/Ltu;Ljava/lang/Object;)V

    iput-object v5, v3, LX/Ltu;->A05:LX/Lgd;

    invoke-static {}, LX/Bag;->A0Y()LX/YoH;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LX/1pt;->A3Q:LX/1pt;

    :goto_4
    new-instance v13, LX/LoN;

    move-object p0, v14

    move-object/from16 p2, v14

    move-object/from16 p3, v14

    invoke-direct/range {v13 .. v18}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    invoke-static {v12, v13, v3}, LX/Ltu;->A08(Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;LX/LoN;LX/Ltu;)V

    const/4 v6, 0x2

    new-instance v5, LX/Lys;

    invoke-direct/range {v5 .. v12}, LX/Lys;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object p1, LX/1pt;->A3u:LX/1pt;

    goto :goto_4

    :cond_1
    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LX/QkG;->A0A:LX/QkG;

    invoke-static {v2}, LX/LnG;->A00(LX/QkG;)LX/LoY;

    move-result-object v2

    iput-boolean v4, v2, LX/LoY;->A0E:Z

    iput-boolean v4, v2, LX/LoY;->A0K:Z

    new-instance v12, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-direct {v12, v2}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;-><init>(LX/LoY;)V

    goto :goto_3

    :cond_2
    iget-object v12, v3, LX/LnG;->A02:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    goto :goto_3

    :cond_3
    sget-object v2, LX/1qG;->A1R:LX/1qG;

    goto :goto_2

    :cond_4
    const v0, 0x7f145b65

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_5
    iget-object v0, v11, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, p5, p2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    if-eqz p3, :cond_1

    invoke-static {p3, p4}, LX/KD9;->A1U(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v3

    :cond_1
    const/16 v1, 0x44a3

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p4, Lcom/facebook/user/model/User;->A09:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/Sa5;

    check-cast v0, LX/2W4;

    iget-object v0, v0, LX/2W4;->A03:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f2000013f0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    return v3

    :cond_3
    const/16 v1, 0x4326

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v1}, LX/KDA;->A0k(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010264000025b1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    const/16 v0, 0x23

    invoke-virtual {p5, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v3

    return v3
.end method
