.class public abstract LX/FXX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/String;)Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;
    .locals 6

    const-string v0, "TaskPermissions:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/FW8;->A00:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EOL;

    iget-object v0, v0, LX/EOL;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    invoke-static {v4, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EOL;

    iget-object v0, v0, LX/EOL;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/EB1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/EB1;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iput-object v0, v3, LX/EB1;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Ef3;->A00:LX/fiu;

    invoke-static {p0, v4, v0}, LX/Dw4;->A0Y(LX/0Qg;LX/0Qn;LX/gnv;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    invoke-static {v3, v2, v1, v0, v5}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/16 v1, 0x2d

    const/16 v0, 0x5f

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "facebook_cli"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "facebook"

    goto :goto_0

    :sswitch_1
    const-string v0, "whatsapp_companion"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "whatsapp"

    goto :goto_0

    :sswitch_2
    const-string v0, "stripe_link"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "stripe-link"

    goto :goto_0

    :sswitch_3
    const-string v0, "messenger_read"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "messenger"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x15a887d9 -> :sswitch_0
        -0x640761 -> :sswitch_1
        0xc5930ac -> :sswitch_2
        0x25724b42 -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FOj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;II)V
    .locals 31

    move-object/from16 v12, p1

    const/4 v1, 0x0

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move-object/from16 v13, p6

    move-object/from16 v0, p3

    invoke-static {v15, v14, v0, v13}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p4, p2

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 p2, p7

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v0, 0x6bd6c6b7

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_d

    invoke-static {v3, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v3, v0, v2}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A07(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v13}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v3, v0}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 p0, p9

    and-int/lit8 v5, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v3, v12}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    invoke-static {v4}, LX/Dw4;->A1A(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_7

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_7
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v7, v3

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_8

    const/16 v0, 0x103

    invoke-static {v7, v0}, LX/DwA;->A00(LX/0Qn;I)LX/DwA;

    move-result-object v0

    :cond_8
    invoke-static {v3, v0, v1}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v7}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v8

    iget-object v9, v8, LX/FXl;->A03:LX/Dxi;

    sget-object v8, LX/iAB;->A04:LX/iAB;

    const/16 v18, 0x0

    invoke-static {v9, v8}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v19

    sget-object v23, Lcom/meta/hatch/analytics/HatchOrigin;->A0C:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v11, LX/EHg;->A0D:LX/EHg;

    sget-object v25, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    move-object/from16 v8, p4

    iget-object v10, v8, Lcom/meta/hatch/analytics/HatchScreen;->value:Ljava/lang/String;

    const-string v9, "task_permissions:"

    const-string v8, ":"

    invoke-static {v9, v10, v8, v0, v1}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v27

    shr-int/lit8 v0, v4, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xdb0

    const v9, 0xe000

    and-int v1, v4, v9

    or-int/2addr v0, v1

    const/16 v30, 0x3bf0

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v18

    move-object/from16 v24, p4

    move-object/from16 v26, v11

    move-object/from16 v28, v18

    move/from16 v29, v0

    invoke-static/range {v20 .. v30}, LX/FYF;->A03(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v17

    new-instance v0, LX/UPY;

    move-object/from16 v1, p4

    invoke-direct {v0, v1, v11}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    invoke-interface {v3, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_9

    if-ne v1, v5, :cond_a

    :cond_9
    const/16 v1, 0x3f

    invoke-static {v7, v6, v1}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xe

    new-instance v6, LX/Gfy;

    move-object/from16 v20, v6

    move-object/from16 v22, p3

    move-object/from16 v23, v13

    move-object/from16 v25, p2

    invoke-direct/range {v20 .. v25}, LX/Gfy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x736556d

    invoke-static {v3, v6, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v26

    and-int/lit8 v27, v4, 0xe

    shl-int/lit8 v4, v4, 0x9

    and-int/2addr v4, v9

    or-int v27, v27, v4

    const v28, 0x1fba8

    move-object/from16 v20, v18

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move-object/from16 v25, v18

    move-object/from16 v16, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    invoke-static/range {v16 .. v28}, LX/FYi;->A01(LX/0Qg;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/4aF;II)V

    :goto_1
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p1, 0x3

    new-instance v0, LX/GaL;

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v24, p2

    move-object/from16 v25, p4

    move-object/from16 v26, p3

    move-object/from16 v27, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move/from16 v30, v2

    invoke-direct/range {v22 .. v32}, LX/GaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_d
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/EOP;LX/ET1;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v9, p1

    const v0, 0x7b0322ad

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v14, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v7, 0x4

    move-object/from16 v13, p4

    if-nez v0, :cond_d

    invoke-static {v4, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {v4, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {v4, v10}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v11, p3

    if-nez v0, :cond_2

    invoke-static {v4, v11}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v15, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_c

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_4

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v6, v4

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    iget-object v8, v11, LX/ET1;->A02:LX/j43;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const v0, 0x11e75ff0

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 p4, 0x0

    :goto_2
    invoke-static {v4, v1, v11, v2}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v7}, LX/Dw2;->A1N(II)Z

    move-result v7

    or-int/2addr v7, v0

    invoke-static {v3}, LX/Dw2;->A1K(I)Z

    move-result v0

    invoke-static {v4, v10, v7, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_6

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_7

    :cond_6
    const/16 p3, 0xa

    new-instance v0, LX/VQY;

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 p0, v2

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/VQY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 p6, v1, 0xe

    shr-int/lit8 v1, v3, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int p6, p6, v1

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p5, v0

    move/from16 p7, v5

    move-object/from16 p1, v4

    invoke-static/range {p1 .. p7}, LX/FWp;->A02(LX/0Qg;LX/ipr;LX/EOP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v16, 0xe

    new-instance v8, LX/GYu;

    invoke-direct/range {v8 .. v16}, LX/GYu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUP;

    iget-object v0, v0, LX/EUP;->A01:LX/EHG;

    if-eqz v0, :cond_a

    const v0, 0x11e62367

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1459c0

    invoke-static {v4, v6, v0, v5}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object p4

    goto :goto_2

    :cond_b
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v9}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, v14

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/FOj;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v5, p1

    const v0, -0x4be26182

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_8

    invoke-static {v8, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v8, v4, v2}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A07(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v18, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_3

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_3
    iget-object v0, v4, LX/FOj;->A00:LX/ET2;

    if-eqz v0, :cond_10

    iget-object v13, v0, LX/ET2;->A01:LX/j43;

    if-eqz v13, :cond_10

    iget-object v1, v4, LX/FOj;->A04:LX/j43;

    invoke-static {v8, v1, v13}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v6, v8

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/EOP;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, LX/ET1;

    iget-object v0, v9, LX/ET1;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/FXX;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/FXX;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/ET1;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v11, :cond_5

    invoke-static {v12, v11, v14}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v5}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_8
    move v10, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v14}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v6, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Ljava/util/Map;

    invoke-static {v8, v7}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v12

    iget-wide v0, v6, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v8, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v13, v11, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LX/FbW;->A00:LX/FbW;

    const v0, 0x7f145425

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/ipr;->A00:LX/hoA;

    const/16 p4, 0x0

    invoke-static {v11}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v8, v1, v12, v0, v7}, LX/FXX;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x23463740

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f140485

    invoke-static {v8, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v8, v1, v9, v0, v7}, LX/FWp;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_c
    const v0, 0x23490727

    invoke-static {v8, v11, v0}, LX/Dw4;->A0O(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object p2

    invoke-interface {v8, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/Dw3;->A1F(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v1, 0x15

    new-instance v0, LX/VVM;

    invoke-direct {v0, v3, v15, v1, v9}, LX/VVM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0x6006

    const/16 p6, 0x17

    move-object/from16 p1, v8

    move-object/from16 p3, v0

    invoke-static/range {p0 .. p6}, LX/FZQ;->A03(LX/GlD;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j4H;II)V

    goto :goto_3

    :cond_f
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p0, 0x12

    goto :goto_5

    :cond_10
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p0, 0x13

    :goto_5
    new-instance v12, LX/Gcs;

    move/from16 v17, v2

    move-object/from16 v16, v3

    move-object v13, v4

    move-object v14, v5

    invoke-direct/range {v12 .. v19}, LX/Gcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 14

    const/4 v6, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x41040cfc

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A05:LX/fiu;

    move-object v7, v8

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v10

    invoke-static {v7}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v13

    const/4 v4, 0x0

    invoke-static {p1}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v4, v4, v4, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v4

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0xdd

    invoke-static {v7, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_2
    invoke-static {v4, v1, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v9

    and-int/lit8 v12, v5, 0xe

    invoke-static/range {v8 .. v14}, LX/Dxd;->A03(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IJ)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x50

    invoke-static {p1, v11, v3, v2, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_6
    move v5, v3

    goto :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v15, p2

    move-object/from16 v9, p3

    move-object/from16 v6, p1

    invoke-static {v15, v9}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v0, 0xaf145ab

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v5, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v5, v15}, LX/FXX;->A00(LX/0Qg;Ljava/lang/String;)Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A03:LX/Dvv;

    invoke-static {v5, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v3

    const v0, 0x7f145496

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FOj;

    invoke-interface {v5, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v5

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    const/16 v0, 0xa9

    invoke-static {v3, v4, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v11

    :cond_4
    check-cast v11, LX/j4Q;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v7, Lcom/meta/hatch/analytics/HatchScreen;->A0K:Lcom/meta/hatch/analytics/HatchScreen;

    const/4 v0, 0x2

    new-instance v3, LX/Gfu;

    invoke-direct {v3, v15, v9, v0, v4}, LX/Gfu;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, -0x5dbe8c6a

    invoke-static {v5, v3, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v12

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v0}, LX/Dw4;->A00(I)I

    move-result v3

    const/16 v0, 0x200

    or-int/2addr v3, v0

    shl-int/lit8 v13, v2, 0x9

    const/high16 v0, 0x70000

    and-int/2addr v13, v0

    or-int/2addr v13, v3

    invoke-static/range {v5 .. v14}, LX/FXX;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FOj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;II)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0x1f

    new-instance v13, LX/GdN;

    move-object v14, v6

    move-object/from16 p0, v9

    move/from16 p1, v1

    invoke-direct/range {v13 .. v19}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v6}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_8
    move v2, v1

    goto/16 :goto_0
.end method
