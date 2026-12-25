.class public final LX/KlD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/XZs;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/fcm;

.field public A04:LX/Mg0;

.field public A05:LX/LI6;

.field public A06:Ljava/lang/Object;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    move-object/from16 v6, p0

    iget-object v10, v6, LX/KlD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb00771164L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    const v0, 0x80d0

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    const v0, 0x7f143556

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    const/4 v11, 0x1

    invoke-static {v0, v3, v3}, LX/LNO;->A00(FZZ)I

    move-result v13

    const v0, 0x6d622e54

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v7, v6, LX/KlD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v6, LX/KlD;->A01:LX/XZs;

    iget-object v12, v6, LX/KlD;->A05:LX/LI6;

    filled-new-array {v10, v7, v8, v0, v12}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/VQi;

    invoke-direct {v0, v8, v6, v1}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XdI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x6d622e55

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v6, LX/KlD;->A07:Lkotlin/jvm/functions/Function1;

    filled-new-array {v8, v0, v12}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/Sgy;

    invoke-direct {v0, v6, v8, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v0, v6, LX/KlD;->A04:LX/Mg0;

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/M8s;

    invoke-direct {v2, v10, v0}, LX/M8s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mg0;)V

    iput-object v2, v8, LX/XdI;->A03:LX/VZi;

    const/16 v1, 0xb

    new-instance v0, LX/VnP;

    invoke-direct {v0, v2, v1}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/XdI;->A03(LX/XdI;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v8, LX/XdI;->A0T:Z

    if-eq v0, v9, :cond_0

    iput-boolean v9, v8, LX/XdI;->A0T:Z

    new-instance v0, LX/byt;

    invoke-direct {v0, v9, v3}, LX/byt;-><init>(ZI)V

    invoke-static {v8, v0}, LX/XdI;->A03(LX/XdI;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x6d622e56

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x1b

    new-instance v0, LX/VS1;

    invoke-direct {v0, v5, v6, v1}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v2, v8, LX/XdI;->A0M:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x11

    new-instance v0, LX/VnP;

    invoke-direct {v0, v2, v1}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/XdI;->A03(LX/XdI;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v14, v0, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v0, v5}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    new-instance v4, LX/WUc;

    invoke-direct {v4, v0, v8}, LX/WUc;-><init>(LX/1Yw;LX/XdI;)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v1, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v13}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/KlD;->A06:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v14, v14, v0, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v3

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
