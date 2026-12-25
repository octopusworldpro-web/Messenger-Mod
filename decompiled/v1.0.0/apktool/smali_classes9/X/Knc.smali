.class public final LX/Knc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3E7;

.field public A02:LX/3E7;

.field public A03:LX/3E7;

.field public A04:LX/3E7;

.field public A05:LX/Mmk;

.field public A06:Ljava/lang/String;


# direct methods
.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/3E7;LX/VlT;LX/2Zw;LX/Mmk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)LX/2LR;
    .locals 32

    move-object/from16 v5, p8

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v8, 0x0

    return-object v8

    :sswitch_0
    const-string v0, "ONLY_ME"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/1pt;->A4R:LX/1pt;

    goto :goto_0

    :sswitch_1
    const-string v0, "FRIENDS_AND_MUTUAL_GAME_PLAYERS"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/1pt;->A3d:LX/1pt;

    goto :goto_0

    :sswitch_2
    const-string v0, "FRIENDS"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/1pt;->A3P:LX/1pt;

    goto :goto_0

    :sswitch_3
    const-string v0, "EVERYONE"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/1pt;->A3r:LX/1pt;

    :goto_0
    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v6, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v26, p4

    invoke-interface/range {v26 .. v26}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v7}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-static {v1, v4, v0}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    move-object/from16 v4, p7

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    invoke-static {v1, v3}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v7, v4, v2}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v1

    invoke-static {v7, v5}, LX/Kps;->A08(LX/1Wa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2F()V

    invoke-virtual {v1}, LX/2jE;->A2J()V

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v6}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-static {v1, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v4, v2}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v1

    move-object/from16 v0, p6

    invoke-static {v0, v5}, LX/Kps;->A09(LX/Mmk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2N()V

    invoke-virtual {v1, v6}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-static {v1, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2Ky;

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move/from16 v25, v2

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/Kqt;->A08(LX/1Wa;)LX/Kf1;

    move-result-object v6

    move-object/from16 v0, p1

    invoke-virtual {v6, v0}, LX/Kf1;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 v0, p9

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v6, LX/Kf1;->A01:LX/Kqt;

    iput-boolean v0, v1, LX/Kqt;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/Kqt;->A03:Ljava/lang/Boolean;

    iput-boolean v2, v1, LX/Kqt;->A05:Z

    const/16 v31, 0x5

    new-instance v0, LX/VVT;

    move-object/from16 v27, p0

    move-object/from16 v28, p3

    move-object/from16 v29, p5

    move-object/from16 v25, v0

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v31}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v10, v10, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/Kf1;->A01:LX/Kqt;

    iput-object v1, v0, LX/Kqt;->A01:LX/3E7;

    invoke-virtual {v6, v4}, LX/Kf1;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6}, LX/Kf1;->A27()LX/Kqt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :sswitch_data_0
    .sparse-switch
        -0x2380d8f5 -> :sswitch_0
        -0x116306c2 -> :sswitch_1
        0x706d575 -> :sswitch_2
        0x3f74916b -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x232f377c

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x40

    new-instance v4, LX/VN1;

    move-object/from16 v3, p0

    invoke-direct {v4, v3, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v4, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v12

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v8, v7, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5, v4, v1}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v6

    const v5, 0x7f141267

    invoke-static {v6, v2, v5}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v6}, LX/2jE;->A2D()V

    invoke-virtual {v6}, LX/2jE;->A2N()V

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v6, v5}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-static {v0, v6}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    iget-object v6, v3, LX/Knc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    iget-object v7, v3, LX/Knc;->A01:LX/3E7;

    iget-object v5, v3, LX/Knc;->A05:LX/Mmk;

    const-string v18, "EVERYONE"

    move-object v13, v7

    move-object v14, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object v10, v3

    move-object v11, v6

    invoke-direct/range {v10 .. v19}, LX/Knc;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/3E7;LX/VlT;LX/2Zw;LX/Mmk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    iget-object v7, v3, LX/Knc;->A03:LX/3E7;

    const-string v18, "FRIENDS_AND_MUTUAL_GAME_PLAYERS"

    move-object v13, v7

    invoke-direct/range {v10 .. v19}, LX/Knc;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/3E7;LX/VlT;LX/2Zw;LX/Mmk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    iget-object v7, v3, LX/Knc;->A02:LX/3E7;

    const-string v18, "FRIENDS"

    move-object v13, v7

    invoke-direct/range {v10 .. v19}, LX/Knc;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/3E7;LX/VlT;LX/2Zw;LX/Mmk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    iget-object v7, v3, LX/Knc;->A04:LX/3E7;

    const-string v18, "ONLY_ME"

    move-object v13, v7

    invoke-direct/range {v10 .. v19}, LX/Knc;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/3E7;LX/VlT;LX/2Zw;LX/Mmk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v2

    invoke-static {v2, v0}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v16

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v1

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
