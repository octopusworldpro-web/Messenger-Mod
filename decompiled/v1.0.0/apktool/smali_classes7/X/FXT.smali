.class public abstract LX/FXT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;
    .locals 3

    sget-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    if-nez v1, :cond_1

    sget-object v1, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A03:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/j4H;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v3

    :try_start_0
    const-string v2, "android.intent.action.VIEW"

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v3, p0, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {p3, p0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;II)V
    .locals 36

    move-object/from16 v23, p1

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x59ecfab0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v25, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_3d

    invoke-static {v0, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p3, v1

    :goto_0
    move/from16 v24, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    if-eqz v2, :cond_1

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v1, LX/EgM;->A02:LX/fiu;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v2}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v13

    sget-object v1, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    check-cast v14, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    if-nez v14, :cond_4

    sget-object v14, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A06:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    :cond_4
    sget-object v1, LX/EgM;->A04:LX/fiu;

    invoke-static {v2, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FHg;

    invoke-static {v5, v8, v13, v1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/EBO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/EBO;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v6, v9, LX/EBO;->A02:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iput-object v13, v9, LX/EBO;->A00:LX/Dwb;

    iput-object v1, v9, LX/EBO;->A01:LX/FHg;

    invoke-static {v0}, LX/Dw4;->A0X(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v7

    if-eqz v7, :cond_3e

    invoke-static {v7}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v4

    const-class v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v22, 0x0

    move-object/from16 v1, v22

    invoke-static {v9, v7, v4, v1, v3}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0C:LX/Dvv;

    invoke-static {v0, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v21

    invoke-static {v2}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_5

    const/16 v3, 0x1e4

    invoke-static {v2, v3}, LX/Dvz;->A0o(LX/0Qn;I)LX/fbd;

    move-result-object v3

    :cond_5
    invoke-static {v0, v3, v9}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v0}, LX/FCc;->A00(LX/0Qg;)LX/UPA;

    move-result-object v9

    invoke-interface {v0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_6

    if-ne v12, v4, :cond_7

    :cond_6
    const/16 v11, 0x4c

    new-instance v12, LX/GSz;

    move-object/from16 v3, v22

    invoke-direct {v12, v1, v3, v11}, LX/GSz;-><init>(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/4I3;I)V

    invoke-static {v2, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/j4H;

    const/16 v17, 0x2

    move-object/from16 v26, v0

    move-object/from16 v27, v22

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move/from16 v30, v5

    move/from16 v31, v17

    invoke-static/range {v26 .. v31}, LX/Ebz;->A00(LX/0Qg;LX/UPA;Ljava/lang/String;LX/j4H;II)V

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v6, v9, v10, v3}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_8

    if-ne v3, v4, :cond_9

    :cond_8
    const/16 v31, 0xf

    new-instance v3, LX/VUs;

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    invoke-direct/range {v26 .. v31}, LX/VUs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v7, v6, v3}, LX/FYw;->A01(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, v7}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_a

    if-ne v3, v4, :cond_b

    :cond_a
    const/16 v3, 0x4d

    invoke-static {v2, v1, v7, v3}, LX/GSz;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GSz;

    move-result-object v3

    :cond_b
    check-cast v3, LX/j4H;

    const/16 v20, 0x8

    invoke-static {v0, v1, v7, v3}, LX/FYw;->A04(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v1, v7, v6}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_c

    if-ne v3, v4, :cond_d

    :cond_c
    const/16 v9, 0x1b

    move-object/from16 v3, v22

    invoke-static {v6, v1, v7, v3, v9}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v3

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0, v3, v1, v7}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_e

    if-ne v3, v4, :cond_f

    :cond_e
    const/16 v3, 0x14

    invoke-static {v2, v1, v3}, LX/Dw0;->A0m(LX/0Qn;Ljava/lang/Object;I)LX/PNS;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v3}, LX/FZ2;->A0A(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q:LX/Dvv;

    invoke-static {v0, v3}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v10, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EOP;

    if-eqz v3, :cond_3a

    iget-object v8, v3, LX/EOP;->A07:Ljava/lang/String;

    :goto_2
    iget-object v9, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v3, -0x559944ed

    if-eq v11, v3, :cond_36

    const v3, -0x185c331

    if-eq v11, v3, :cond_1a

    const v3, 0x73526992

    if-ne v11, v3, :cond_39

    const-string v3, "whatsapp"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const v7, 0x3f9d1af9

    move-object/from16 v3, v21

    invoke-static {v0, v3, v7}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FX9;

    iget-boolean v3, v3, LX/FX9;->A0C:Z

    const-string v7, "hatch-connector-native-whatsapp"

    if-nez v3, :cond_17

    const v9, 0x6d682e16

    move-object/from16 v3, v21

    invoke-static {v0, v3, v9}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/FX9;

    invoke-interface {v0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_10

    if-ne v10, v4, :cond_11

    :cond_10
    const/16 v3, 0x66

    invoke-static {v2, v1, v3}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v10

    :cond_11
    check-cast v10, LX/j4Q;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_12

    if-ne v9, v4, :cond_13

    :cond_12
    const/16 v3, 0x67

    invoke-static {v2, v1, v3}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v9

    :cond_13
    check-cast v9, LX/j4Q;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_14

    if-ne v3, v4, :cond_15

    :cond_14
    const/16 v3, 0x8b

    invoke-static {v2, v1, v3}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v3

    :cond_15
    check-cast v3, LX/j4Q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v23

    invoke-static {v1, v7}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v13

    move-object v12, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move/from16 v21, v5

    invoke-static/range {v12 .. v21}, LX/FVr;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/FX9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_16

    const/16 v3, 0x56

    move-object/from16 v2, v23

    move/from16 v1, v25

    move/from16 v0, v24

    invoke-static {v2, v6, v1, v0, v3}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_16
    return-void

    :cond_17
    const v9, 0x6d68553f

    move-object/from16 v3, v21

    invoke-static {v0, v3, v9}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/FX9;

    invoke-interface {v0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_18

    if-ne v3, v4, :cond_19

    :cond_18
    const/16 v3, 0x8c

    invoke-static {v2, v1, v3}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v3

    :cond_19
    check-cast v3, LX/j4Q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v23

    invoke-static {v1, v7}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v10

    move-object v9, v0

    move-object v11, v14

    move-object v13, v8

    move-object v14, v3

    move/from16 v15, v20

    move/from16 v16, v5

    invoke-static/range {v9 .. v16}, LX/FVr;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/FX9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_1a
    const-string v3, "foa_auth"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const v3, 0x3fa730b1

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v10}, LX/FBE;->A00(Ljava/lang/String;)LX/F7O;

    move-result-object v3

    sget-object v8, LX/EgM;->A01:LX/fiu;

    invoke-static {v2, v8}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    move/from16 v8, v20

    invoke-static {v0, v8, v9}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v8

    invoke-static {v0, v6, v1, v11, v8}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1b

    if-ne v8, v4, :cond_1c

    :cond_1b
    const/16 v27, 0x15

    new-instance v8, LX/Mol;

    move-object/from16 v26, v8

    move-object/from16 v28, v11

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    invoke-direct/range {v26 .. v32}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_21

    iget-boolean v11, v3, LX/F7O;->A07:Z

    const/4 v9, 0x1

    if-ne v11, v9, :cond_22

    invoke-interface/range {v21 .. v21}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/FX9;

    iget-boolean v11, v11, LX/FX9;->A0B:Z

    if-nez v11, :cond_22

    invoke-interface/range {v21 .. v21}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/FX9;

    iget-object v11, v11, LX/FX9;->A00:LX/ERP;

    if-eqz v11, :cond_1d

    iget-object v11, v11, LX/ERP;->A00:Ljava/util/List;

    if-eqz v11, :cond_1d

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_22

    :cond_1d
    invoke-interface/range {v21 .. v21}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/FX9;

    iget-object v11, v11, LX/FX9;->A00:LX/ERP;

    if-eqz v11, :cond_1e

    iget-object v11, v11, LX/ERP;->A01:Ljava/util/List;

    if-eqz v11, :cond_1e

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_22

    :cond_1e
    const/16 v19, 0x1

    :goto_6
    sget-object v18, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v12, v23

    move-object/from16 v11, v18

    invoke-interface {v12, v11}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v27

    invoke-virtual {v14}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A00()Lcom/meta/hatch/analytics/HatchOrigin;

    move-result-object v29

    iget-object v12, v14, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->surface:LX/EHg;

    sget-object v31, Lcom/meta/hatch/analytics/HatchSubsurface;->A0A:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v30, Lcom/meta/hatch/analytics/HatchScreen;->A0I:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v28, LX/EIM;->A4l:LX/EIM;

    sget-object v11, LX/EIL;->A1G:LX/EIL;

    invoke-static {v11, v10}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v33

    const v34, 0x36c00

    const-wide/16 p1, 0x0

    move-object/from16 v26, v0

    move-object/from16 v32, v12

    invoke-static/range {v26 .. v34}, LX/FYF;->A04(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;I)LX/ipr;

    move-result-object v10

    invoke-static {v10}, LX/Dvy;->A0L(LX/ipr;)LX/ipr;

    move-result-object v12

    if-eqz v3, :cond_1f

    iget-boolean v11, v3, LX/F7O;->A06:Z

    const/4 v10, 0x0

    if-eq v11, v9, :cond_20

    :cond_1f
    const/high16 v10, 0x41800000    # 16.0f

    :cond_20
    invoke-static {v0, v10, v5}, LX/Dw5;->A0Y(LX/0Qg;FI)LX/io3;

    move-result-object v17

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v16

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v0, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_23

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v9, 0x1

    :cond_22
    const/16 v19, 0x0

    goto :goto_6

    :cond_23
    invoke-static {v0, v2, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v17

    move/from16 v10, v16

    invoke-static {v0, v11, v15, v12, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/FbW;->A00:LX/FbW;

    if-eqz v19, :cond_35

    const v10, -0x6d1313c4

    invoke-static {v0, v10}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v11

    sget-object v10, LX/FDd;->A00:LX/igq;

    invoke-virtual {v12, v10, v11}, LX/FbW;->AAq(LX/igq;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v0, v10, v8, v5, v5}, LX/EcC;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    :goto_7
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v3, :cond_32

    iget-boolean v10, v3, LX/F7O;->A08:Z

    if-ne v10, v9, :cond_32

    if-nez v19, :cond_32

    const v11, -0x6d12f117

    move-object/from16 v10, v21

    invoke-static {v0, v10, v11}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/FX9;

    iget-object v10, v10, LX/FX9;->A00:LX/ERP;

    move-object/from16 p3, v10

    iget-boolean v10, v3, LX/F7O;->A07:Z

    move/from16 v19, v10

    iget-boolean v10, v3, LX/F7O;->A06:Z

    move/from16 v17, v10

    invoke-interface/range {v21 .. v21}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/FX9;

    iget-boolean v10, v10, LX/FX9;->A0B:Z

    move/from16 v16, v10

    invoke-interface/range {v21 .. v21}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/FX9;

    iget-object v10, v10, LX/FX9;->A08:Ljava/util/Set;

    invoke-interface {v0, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_24

    if-ne v11, v4, :cond_25

    :cond_24
    invoke-interface/range {v21 .. v21}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/FX9;

    iget-object v10, v10, LX/FX9;->A08:Ljava/util/Set;

    invoke-static {v10}, LX/hc9;->A02(Ljava/lang/Iterable;)LX/j4C;

    move-result-object v11

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_25
    check-cast v11, LX/j4C;

    invoke-interface {v0, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v10, v20

    invoke-interface {v0, v10}, LX/0Qg;->AbM(I)Z

    move-result v10

    invoke-static {v0, v6, v1, v10, v12}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_26

    if-ne v10, v4, :cond_27

    :cond_26
    const/16 v27, 0x7

    new-instance v10, LX/VUq;

    move-object/from16 v26, v10

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    invoke-direct/range {v26 .. v31}, LX/VUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_27
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v12, v20

    invoke-static {v0, v12, v15}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v15

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_28

    if-ne v12, v4, :cond_29

    :cond_28
    const/16 v15, 0x48

    new-instance v12, LX/GVO;

    invoke-direct {v12, v13, v14, v15}, LX/GVO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_29
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x40

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move/from16 v32, v5

    move/from16 v34, v19

    move/from16 v35, v17

    move/from16 p0, v16

    move-object/from16 v26, v0

    move-object/from16 v27, v22

    move-object/from16 v28, p3

    move-object/from16 v29, v12

    invoke-static/range {v26 .. v36}, LX/FVq;->A03(LX/0Qg;LX/ipr;LX/ERP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4C;IIZZZ)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    iget-boolean v10, v3, LX/F7O;->A04:Z

    if-ne v10, v9, :cond_33

    const v10, -0x6d12914a

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    const v10, 0x7f141f6d

    invoke-static {v0, v10}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v33

    invoke-interface/range {v21 .. v21}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/FX9;

    iget-boolean v10, v10, LX/FX9;->A0B:Z

    xor-int/lit8 p3, v10, 0x1

    const/16 p0, 0x34

    move-object/from16 v31, v0

    move-object/from16 v32, v22

    move-object/from16 v34, v8

    move/from16 v35, v5

    move/from16 p4, v5

    invoke-static/range {v31 .. v40}, LX/FBC;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    iget-boolean v3, v3, LX/F7O;->A07:Z

    if-ne v3, v9, :cond_34

    const v3, -0x6d126f78

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f141f70

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v32

    invoke-interface {v0, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v3, v20

    invoke-interface {v0, v3}, LX/0Qg;->AbM(I)Z

    move-result v3

    invoke-static {v0, v6, v1, v8, v3}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_2a

    if-ne v3, v4, :cond_2b

    :cond_2a
    const/16 v27, 0xd

    new-instance v3, LX/GUp;

    move-object/from16 v26, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v1

    invoke-direct/range {v26 .. v31}, LX/GUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v21 .. v21}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FX9;

    iget-boolean v1, v1, LX/FX9;->A0B:Z

    if-nez v1, :cond_2c

    invoke-interface/range {v21 .. v21}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FX9;

    iget-object v1, v1, LX/FX9;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/16 v34, 0x1

    if-eqz v1, :cond_2d

    :cond_2c
    const/16 v34, 0x0

    :cond_2d
    invoke-interface/range {v21 .. v21}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FX9;

    iget-boolean v1, v1, LX/FX9;->A0B:Z

    if-eqz v1, :cond_2e

    invoke-interface/range {v21 .. v21}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FX9;

    iget-object v1, v1, LX/FX9;->A00:LX/ERP;

    const/16 v35, 0x1

    if-nez v1, :cond_2f

    :cond_2e
    const/16 v35, 0x0

    :cond_2f
    move-object/from16 v30, v0

    move-object/from16 v31, v18

    move-object/from16 v33, v3

    invoke-static/range {v30 .. v35}, LX/Dx4;->A0O(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_a
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v1, 0x7f141fce

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v1, v20

    invoke-interface {v0, v1}, LX/0Qg;->AbM(I)Z

    move-result v1

    invoke-static {v0, v6, v7, v3, v1}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_30

    if-ne v3, v4, :cond_31

    :cond_30
    const/16 v27, 0xe

    new-instance v3, LX/PNM;

    move-object/from16 v26, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    invoke-direct/range {v26 .. v31}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_31
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    invoke-static {v0, v1, v8, v3}, LX/Dx4;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_32
    const v10, -0x3540a6b8    # -6270116.0f

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v3, :cond_33

    goto/16 :goto_8

    :cond_33
    const v8, -0x353cd638    # -6395108.0f

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v3, :cond_34

    goto/16 :goto_9

    :cond_34
    const v1, -0x35344118    # -6676340.0f

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_a

    :cond_35
    const v10, -0x354d0498    # -5864884.0f

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    goto/16 :goto_7

    :cond_36
    const/4 v10, 0x1

    const-string v3, "messenger"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    const v3, 0x3f9244f5

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const-string v9, "hatch-connector-native-messenger"

    move-object/from16 v3, v23

    invoke-static {v3, v9}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v28

    invoke-static {v0, v5, v10}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v26

    sget-object v29, LX/Ftx;->A00:LX/Ftx;

    invoke-interface {v0, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v14}, LX/Dw0;->A1T(LX/0Qg;Ljava/lang/Enum;)Z

    move-result v3

    invoke-static {v0, v6, v7, v9, v3}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_37

    if-ne v3, v4, :cond_38

    :cond_37
    const/16 v10, 0xf

    new-instance v3, LX/PNM;

    move-object v9, v3

    move-object v11, v6

    move-object v12, v7

    invoke-direct/range {v9 .. v14}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_38
    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/Gej;

    move-object v9, v4

    move-object/from16 v10, v21

    move-object v11, v13

    move-object v12, v14

    move-object v13, v7

    move-object v14, v6

    move-object v15, v1

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v17}, LX/Gej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, -0x6ff4d5fb

    invoke-static {v0, v4, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v31

    const/16 v33, 0x3ac

    const/16 v32, 0x6000

    move-object/from16 v27, v0

    move-object/from16 v30, v3

    invoke-static/range {v26 .. v33}, LX/FYs;->A02(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_4

    :cond_39
    const v1, 0x3fd44ff2

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_3a
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_3b
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_5

    :cond_3c
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_3d
    move/from16 v3, v25

    goto/16 :goto_0

    :cond_3e
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, -0x4279a0ce

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_1

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v8, v9

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v8}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, LX/FXT;->A00(Ljava/lang/String;)Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    move-result-object v5

    const v0, 0x7f14558c

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f145589

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {p0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3

    :cond_2
    const/16 v0, 0x2f

    invoke-static {v8, v5, v6, v7, v0}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v13

    :cond_3
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0xe

    new-instance v14, LX/Gfc;

    move-object/from16 p4, v7

    move-object/from16 p3, v5

    move-object/from16 p2, v6

    invoke-direct/range {v14 .. v19}, LX/Gfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x218ec1bd

    invoke-static {v9, v14, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v4, v0, 0x1c00

    const/high16 v0, 0x30000

    or-int/2addr v4, v0

    const/16 p2, 0x10

    const/4 v14, 0x0

    move/from16 p1, v4

    invoke-static/range {v9 .. v17}, LX/FCf;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x3f

    invoke-static {v10, v3, v2, v1, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_7
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 22

    move-object/from16 v10, p1

    const/4 v3, 0x0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-static {v3, v2, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, -0x56868757

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p4

    and-int/lit8 v5, p4, 0x6

    if-nez v5, :cond_b

    invoke-static {v4, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v6, p4, 0x30

    if-nez v6, :cond_0

    invoke-static {v4, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_0
    move/from16 v21, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v5, 0x93

    const/16 v6, 0x92

    invoke-static {v7, v6}, LX/5NA;->A1R(II)Z

    move-result v6

    invoke-static {v4, v5, v6}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v8, :cond_2

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v6, LX/FCa;->A00:LX/fiu;

    move-object v7, v4

    check-cast v7, LX/0Qn;

    invoke-static {v7, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    const-string v8, "help"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const v8, -0x113b4a01

    invoke-static {v4, v6, v8}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v5}, LX/Dvz;->A1O(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_4

    :cond_3
    const/4 v8, 0x0

    const/16 v5, 0x34

    new-instance v9, LX/GSt;

    invoke-direct {v9, v6, v1, v8, v5}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v7, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4, v9, v6}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7, v3}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 p0, 0x16

    :goto_2
    new-instance v3, LX/GdN;

    move-object/from16 v18, v2

    move/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v22}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v4, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const v8, -0x11388fc7

    invoke-interface {v4, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1}, LX/FXT;->A00(Ljava/lang/String;)Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    move-result-object v14

    sget-object v8, LX/EIL;->A0T:LX/EIL;

    invoke-static {v8, v2}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    sget-object v8, LX/FRm;->A01:LX/fiu;

    invoke-static {v7, v8}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v15

    sget-object v8, LX/FRm;->A05:LX/fiu;

    invoke-static {v7, v8}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v4, v3, v9}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object p0

    invoke-interface {v4, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v14, v3}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v3

    invoke-static {v4, v6, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_7

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_8

    :cond_7
    const/16 v3, 0x2e

    invoke-static {v7, v14, v13, v6, v3}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/Ger;

    move/from16 v20, v9

    move-object/from16 v19, v2

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v20}, LX/Ger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v6, 0xecb316

    invoke-static {v4, v11, v6}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p4

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 p5, v5, 0xe

    move-object/from16 p1, v4

    move-object/from16 p2, v10

    move-object/from16 p3, v3

    invoke-static/range {p0 .. p5}, LX/FYs;->A03(LX/hlb;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_3

    :cond_9
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 p0, 0x17

    goto :goto_2

    :cond_a
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_1

    invoke-static {v4, v10}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_1

    :cond_b
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;)V
    .locals 2

    sget-object v0, LX/EIL;->A0z:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    return-void
.end method

.method public static final A06(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;)V
    .locals 3

    sget-object v0, LX/EIL;->A09:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "native"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v0, LX/EIL;->A0z:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    return-void
.end method
