.class public final LX/Kpr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0s4;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/4dj;

.field public A04:LX/fcm;

.field public A05:LX/glb;

.field public A06:LX/Ub4;

.field public A07:LX/hRL;

.field public A08:LX/LJE;

.field public A09:LX/hXE;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/Dvv;

.field public A0J:LX/Dvv;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static A06(LX/hXE;LX/Kpr;Lkotlin/jvm/functions/Function1;)LX/Knn;
    .locals 8

    const/4 v7, 0x0

    const/4 v1, 0x1

    iget-object v6, p1, LX/Kpr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v5, p0, LX/hXE;->A0d:Z

    iget-boolean v4, p0, LX/hXE;->A0c:Z

    iget-boolean v3, p0, LX/hXE;->A0e:Z

    iget-boolean v2, p0, LX/hXE;->A0j:Z

    iget-boolean v0, p0, LX/hXE;->A0m:Z

    invoke-static {p2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Knn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/Knn;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/Knn;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v5, v1, LX/Knn;->A03:Z

    iput-boolean v4, v1, LX/Knn;->A02:Z

    iput-boolean v3, v1, LX/Knn;->A04:Z

    iput-boolean v2, v1, LX/Knn;->A05:Z

    iput-boolean v0, v1, LX/Knn;->A06:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A07(Z)LX/Kk3;
    .locals 7

    iget-object v2, p0, LX/Kpr;->A09:LX/hXE;

    iget-object v6, v2, LX/hXE;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/Kpr;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz p1, :cond_0

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    iget-boolean v4, v2, LX/hXE;->A0g:Z

    iget-object v3, p0, LX/Kpr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x2c

    new-instance v2, LX/MrE;

    invoke-direct {v2, p0, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/MrE;

    invoke-direct {v0, p0, v1}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Kk3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/Kk3;->A02:Ljava/lang/Integer;

    iput v5, v1, LX/Kk3;->A00:I

    iput-boolean v4, v1, LX/Kk3;->A05:Z

    iput-object v3, v1, LX/Kk3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Kk3;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Kk3;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1
.end method

.method public static final A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;Lcom/facebook/user/model/User;)Ljava/lang/String;
    .locals 4

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-ne p2, v3, :cond_3

    const-wide v0, 0x101034e002d30ebL

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-ne p2, v3, :cond_2

    const-wide v0, 0x101034e002c30eaL

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42f80000    # 124.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p3}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/user/profilepic/PicSquare;->A00(I)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p3}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const-wide v0, 0x101031e00592d98L

    goto :goto_1

    :cond_3
    const-wide v0, 0x101031e005e2d9dL

    goto :goto_0
.end method

.method public static final A09(LX/hXE;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/hXE;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/hXE;->A0Q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/hXE;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/hXE;->A0l:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 130

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x2502194e

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v35, 0x33

    new-instance v5, LX/MrE;

    move-object/from16 v1, p0

    move/from16 v2, v35

    invoke-direct {v5, v1, v2}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v119
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v5, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v129, v2

    invoke-static/range {v129 .. v129}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v8

    const v2, -0x2502194d

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v7, v3, [Ljava/lang/Object;

    const/4 v6, 0x7

    new-instance v2, LX/Moe;

    invoke-direct {v2, v8, v6}, LX/Moe;-><init>(FI)V

    invoke-static {v0, v2, v7}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x2502194c

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v2, 0x184

    invoke-static {v2}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v2

    invoke-static {v0, v2, v6}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x2502194b

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v2, LX/4PL;->A0v:LX/4PL;

    const/4 v15, 0x0

    const/16 v36, 0x2

    invoke-static {v2, v5, v0}, LX/KDA;->A00(LX/4PL;LX/1Wa;LX/2KW;)I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    int-to-float v7, v2

    const v2, -0x2502194a

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v2, v1, LX/Kpr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v60, v2

    invoke-interface/range {v60 .. v60}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v37, 0x1

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x1c

    new-instance v2, LX/VQd;

    invoke-direct {v2, v1, v7, v5}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v0, v2, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9fT;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x25021949

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v0, v8}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v39
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x25021948

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    const/16 v44, 0x0

    :try_start_6
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v40
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x25021947

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v33, 0x32

    new-instance v2, LX/MrE;

    move/from16 v6, v33

    invoke-direct {v2, v1, v6}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v118
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x25021946

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v2, 0x3a7

    invoke-static {v0, v2}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v120
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v2, -0x25021945

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-object v2, v1, LX/Kpr;->A09:LX/hXE;

    iget-boolean v6, v2, LX/hXE;->A0Q:Z

    move/from16 v23, v6

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/MZx;

    move-object/from16 v115, v6

    move-object/from16 v116, v40

    move-object/from16 v117, v1

    move-object/from16 v121, v39

    move/from16 v122, v8

    move/from16 v123, v37

    invoke-direct/range {v115 .. v123}, LX/MZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v0, v6, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v6, -0x7b411023

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_a
    new-array v8, v3, [Ljava/lang/Object;

    const/16 v7, 0x15

    new-instance v6, LX/Mno;

    invoke-direct {v6, v0, v7}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v8}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v54
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iget-boolean v7, v2, LX/hXE;->A0C:Z

    const v6, -0x7b411022

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    const/high16 v43, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_0
    :try_start_b
    invoke-static {v0, v6}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v22
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v6, -0x7b411021

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    move/from16 v6, v54

    if-eqz v7, :cond_1

    const/4 v6, 0x0

    :cond_1
    :try_start_c
    invoke-static {v0, v6}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v25
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v6, -0x7b411020

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v7, :cond_2

    const/4 v6, 0x0

    :cond_2
    :try_start_d
    invoke-static {v0, v6}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v18
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v6, -0x7b41101f

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    move/from16 v6, v54

    :cond_3
    :try_start_e
    invoke-static {v0, v6}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v19
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v6, -0x7b41101e

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_f
    const/16 v6, 0x3a4

    invoke-static {v0, v6}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v49
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v6, -0x7b41101d

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_10
    const/16 v26, 0x31

    new-instance v8, LX/MrE;

    move/from16 v6, v26

    invoke-direct {v8, v1, v6}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v51
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v6, -0x7b41101c

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_11
    const/16 v6, 0x3a5

    invoke-static {v0, v6}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v48
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v6, -0x7b41101b

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_12
    iget-boolean v6, v2, LX/hXE;->A0H:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/Ma1;

    move-object/from16 v45, v7

    move-object/from16 v46, v18

    move-object/from16 v47, v22

    move-object/from16 v50, v25

    move-object/from16 v52, v19

    move-object/from16 v53, v1

    move/from16 v55, v3

    invoke-direct/range {v45 .. v55}, LX/Ma1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v0, v7, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-virtual/range {v119 .. v119}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v127

    const/16 v42, 0x0

    iget-boolean v7, v2, LX/hXE;->A0l:Z

    if-eqz v7, :cond_4

    iget-boolean v7, v2, LX/hXE;->A0L:Z

    if-nez v7, :cond_4

    iget-boolean v7, v2, LX/hXE;->A0I:Z

    if-nez v7, :cond_4

    iget-boolean v7, v2, LX/hXE;->A0X:Z

    if-nez v7, :cond_4

    if-nez v6, :cond_4

    iget-boolean v6, v2, LX/hXE;->A0V:Z

    if-eqz v6, :cond_4

    if-nez v127, :cond_4

    const/16 v42, 0x1

    :cond_4
    iget-boolean v6, v2, LX/hXE;->A0i:Z

    if-eqz v6, :cond_5

    iget-object v6, v1, LX/Kpr;->A08:LX/LJE;

    const/16 v128, 0x1

    if-eqz v6, :cond_6

    :cond_5
    const/16 v128, 0x0

    :cond_6
    const v6, -0x7b41101a

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_13
    new-array v7, v3, [Ljava/lang/Object;

    const/16 v6, 0x183

    invoke-static {v0, v7, v6}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v17
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v6, -0x7b411004

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_14
    const/16 v6, 0x3a6

    invoke-static {v0, v6}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v6, -0x7b411003

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_15
    const/16 v6, 0x3a8

    invoke-static {v0, v6}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v14
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v6, -0x7b411002

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_16
    iget-boolean v6, v2, LX/hXE;->A0b:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    iget-boolean v6, v2, LX/hXE;->A0O:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {v128 .. v128}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v6, v2, LX/hXE;->A0I:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    iget-boolean v6, v2, LX/hXE;->A0L:Z

    move/from16 v21, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v6, v2, LX/hXE;->A0F:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v34, 0x3

    move-object/from16 v46, v13

    move-object/from16 v47, v8

    move-object/from16 v49, v7

    move-object/from16 v50, v6

    move-object/from16 v51, v10

    filled-new-array/range {v45 .. v51}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v59, 0x4

    new-instance v11, LX/VQZ;

    move-object/from16 v120, v11

    move-object/from16 v121, v17

    move-object/from16 v122, v1

    move-object/from16 v123, v0

    move-object/from16 v124, v14

    move-object/from16 v125, v9

    move/from16 v126, v59

    invoke-direct/range {v120 .. v128}, LX/VQZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v11, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v11, -0x7b411001

    invoke-virtual {v0, v11, v3}, LX/2KW;->A0B(II)V

    :try_start_17
    filled-new-array {v13, v8, v10}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v8, 0x9

    new-instance v10, LX/Mq7;

    move-object/from16 v45, v10

    move/from16 v46, v8

    move-object/from16 v47, v9

    move-object/from16 v48, v14

    move-object/from16 v49, v1

    move/from16 v50, v127

    move/from16 v51, v128

    invoke-direct/range {v45 .. v51}, LX/Mq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v0, v10, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v10, -0x7b411000

    invoke-virtual {v0, v10, v3}, LX/2KW;->A0B(II)V

    :try_start_18
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v41, 0x2d

    new-instance v7, LX/Sly;

    move/from16 v6, v41

    invoke-direct {v7, v6, v14, v9, v1}, LX/Sly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v6, -0x7b410fff

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_19
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v7, 0x40

    new-instance v6, LX/Shr;

    invoke-direct {v6, v9, v7}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v6, -0x7b410ffe

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_1a
    const/16 v6, 0x3a9

    invoke-static {v0, v4, v6}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v31
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v6, -0x7b410ffd

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_1b
    const/16 v6, 0x3aa

    invoke-static {v0, v4, v6}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v30
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v6, -0x7b410ffc

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_1c
    const/16 v6, 0x3ab

    invoke-static {v0, v4, v6}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v111
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v6, -0x7b410ffb

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_1d
    const/16 v7, 0x47

    new-instance v6, LX/Ypf;

    invoke-direct {v6, v7}, LX/Ypf;-><init>(I)V

    invoke-static {v0, v6, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v114
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const v6, -0x7b410fe5

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_1e
    const/16 v7, 0x46

    new-instance v6, LX/Ypf;

    invoke-direct {v6, v7}, LX/Ypf;-><init>(I)V

    invoke-static {v0, v6, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v29
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v4, -0x7b410fe4

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_1f
    iget-object v4, v1, LX/Kpr;->A0J:LX/Dvv;

    invoke-static {v0, v4}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x7b410fe3

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_20
    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    move-object/from16 v4, v24

    invoke-static {v0, v4}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v47
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x7b410fe2

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_21
    move-object/from16 v4, v32

    invoke-static {v0, v4}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v28
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x7b410fe1

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_22
    move-object/from16 v4, v32

    invoke-static {v0, v4}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v58
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x7b410fe0

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_23
    move-object/from16 v4, v24

    invoke-static {v0, v4}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v57
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x7b410fdf

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_24
    move-object/from16 v4, v32

    invoke-static {v0, v4}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v56
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x7b410fde

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_25
    move-object/from16 v4, v24

    invoke-static {v0, v4}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v55
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x7b410fdd

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_26
    const/16 v4, 0x3ad

    invoke-static {v0, v4}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v54
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    const v4, -0x7b410fdc

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_27
    const/16 v4, 0x3ac

    invoke-static {v0, v4}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v53
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    invoke-static/range {v129 .. v129}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/UNW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v129

    iput-object v4, v9, LX/UNW;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v20, 0x1b

    new-instance v27, LX/VQg;

    move-object/from16 v7, v29

    move/from16 v6, v20

    move-object/from16 v4, v27

    invoke-direct {v4, v9, v7, v6}, LX/VQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-gt v6, v4, :cond_7

    new-instance v7, LX/LzP;

    move/from16 v6, v34

    move-object/from16 v4, v27

    invoke-direct {v7, v4, v6}, LX/LzP;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v9, LX/2yF;->element:Ljava/lang/Object;

    :cond_7
    new-instance v7, LX/PNX;

    invoke-direct {v7, v9, v8}, LX/PNX;-><init>(Ljava/lang/Object;I)V

    const v4, -0x7b410fc6

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_28
    iget-object v4, v1, LX/Kpr;->A07:LX/hRL;

    iget-object v6, v4, LX/hRL;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v110, 0xe

    new-instance v4, LX/SrM;

    move-object/from16 v109, v4

    move-object/from16 v112, v0

    move-object/from16 v113, v27

    move-object/from16 v115, v7

    move-object/from16 v116, v1

    move-object/from16 v117, v31

    move-object/from16 v118, v9

    invoke-direct/range {v109 .. v118}, LX/SrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-boolean v4, v1, LX/Kpr;->A0M:Z

    if-eqz v4, :cond_8

    iget-boolean v4, v2, LX/hXE;->A0T:Z

    if-nez v4, :cond_8

    iget-boolean v4, v2, LX/hXE;->A0N:Z

    if-nez v4, :cond_8

    if-nez v23, :cond_8

    invoke-static/range {v111 .. v111}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    if-nez v4, :cond_8

    const/16 v101, 0x1

    if-eqz v6, :cond_9

    :cond_8
    const/16 v101, 0x0

    :cond_9
    iget-boolean v2, v2, LX/hXE;->A0k:Z

    if-eqz v2, :cond_4c

    if-nez v21, :cond_4c

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    :goto_0
    move/from16 v2, v37

    invoke-static {v5, v2}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    const/16 v21, 0x37

    new-instance v5, LX/VRS;

    move/from16 v2, v21

    invoke-direct {v5, v1, v2}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v113

    sget-object v118, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    iget-object v9, v1, LX/Kpr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/Kpr;->A09:LX/hXE;

    iget-object v2, v8, LX/hXE;->A06:Ljava/lang/Integer;

    move-object/from16 v63, v2

    iget-boolean v2, v8, LX/hXE;->A0R:Z

    move/from16 v62, v2

    iget-object v2, v8, LX/hXE;->A07:Ljava/lang/String;

    move-object/from16 v61, v2

    iget-boolean v2, v8, LX/hXE;->A0S:Z

    move/from16 v60, v2

    iget-boolean v2, v8, LX/hXE;->A0W:Z

    move/from16 v48, v2

    iget-boolean v2, v8, LX/hXE;->A0h:Z

    move/from16 v46, v2

    iget-boolean v2, v8, LX/hXE;->A0K:Z

    move/from16 v45, v2

    iget-boolean v14, v8, LX/hXE;->A0J:Z

    iget-boolean v13, v8, LX/hXE;->A0Y:Z

    const/16 v2, 0x23

    new-instance v12, LX/MrE;

    invoke-direct {v12, v1, v2}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/16 v52, 0x24

    new-instance v11, LX/MrE;

    move/from16 v2, v52

    invoke-direct {v11, v1, v2}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/16 v51, 0x25

    new-instance v7, LX/MrE;

    move/from16 v2, v51

    invoke-direct {v7, v1, v2}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/16 v50, 0x26

    new-instance v6, LX/MrE;

    move/from16 v2, v50

    invoke-direct {v6, v1, v2}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/16 v49, 0x27

    new-instance v5, LX/MrE;

    move/from16 v2, v49

    invoke-direct {v5, v1, v2}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x28

    new-instance v2, LX/MrE;

    invoke-direct {v2, v1, v10}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    iget-boolean v10, v8, LX/hXE;->A0g:Z

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/Kod;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v9, v8, LX/Kod;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v9, v63

    iput-object v9, v8, LX/Kod;->A01:Ljava/lang/Integer;

    move/from16 v9, v62

    iput-boolean v9, v8, LX/Kod;->A0B:Z

    move-object/from16 v9, v61

    iput-object v9, v8, LX/Kod;->A02:Ljava/lang/String;

    move/from16 v9, v60

    iput-boolean v9, v8, LX/Kod;->A0C:Z

    move/from16 v9, v48

    iput-boolean v9, v8, LX/Kod;->A0D:Z

    move/from16 v9, v46

    iput-boolean v9, v8, LX/Kod;->A0G:Z

    move/from16 v9, v45

    iput-boolean v9, v8, LX/Kod;->A0A:Z

    iput-boolean v14, v8, LX/Kod;->A09:Z

    iput-boolean v13, v8, LX/Kod;->A0E:Z

    iput-object v12, v8, LX/Kod;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/Kod;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/Kod;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v8, LX/Kod;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v8, LX/Kod;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/Kod;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v8, LX/Kod;->A0F:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v23

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    if-nez v42, :cond_a

    const/16 v43, 0x0

    :cond_a
    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v15, v2, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v70

    new-instance v2, LX/2LR;

    move-object/from16 v60, v2

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move/from16 v71, v3

    invoke-direct/range {v60 .. v71}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/Kpr;->A09:LX/hXE;

    invoke-static {v2}, LX/Kpr;->A09(LX/hXE;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v44, 0x3f800000    # 1.0f

    :cond_b
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v15, v2, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v103

    iget-object v2, v1, LX/Kpr;->A09:LX/hXE;

    invoke-static {v2}, LX/Kpr;->A09(LX/hXE;)Z

    move-result v2

    if-eqz v2, :cond_4b

    sget-object v108, LX/2LP;->A02:LX/2LP;

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v48

    const/16 v2, 0x4632

    invoke-static {v2}, LX/2wV;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/user/model/User;

    if-nez v7, :cond_4a

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v5

    :goto_2
    move-object/from16 v2, v48

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/Kpr;->A09:LX/hXE;

    iget-object v10, v5, LX/hXE;->A0B:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v6, v1, LX/Kpr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/Kpr;->A01:LX/0s4;

    invoke-static {v6, v2}, LX/TbB;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)F

    move-result v9

    const/16 v2, 0x36

    new-instance v7, LX/VRS;

    invoke-direct {v7, v1, v2}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    iget-boolean v8, v5, LX/hXE;->A0L:Z

    iget-object v2, v1, LX/Kpr;->A09:LX/hXE;

    invoke-static {v2}, LX/Kpr;->A09(LX/hXE;)Z

    move-result v6

    const/high16 v5, 0x43af0000    # 350.0f

    new-instance v2, LX/KnZ;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v10, v2, LX/KnZ;->A02:Ljava/util/List;

    iput v9, v2, LX/KnZ;->A01:F

    iput-object v7, v2, LX/KnZ;->A03:Lkotlin/jvm/functions/Function1;

    iput v5, v2, LX/KnZ;->A00:F

    iput-boolean v8, v2, LX/KnZ;->A04:Z

    iput-boolean v6, v2, LX/KnZ;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v48

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v2, LX/2Ky;

    move-object/from16 v102, v2

    move-object/from16 v104, v15

    move-object/from16 v105, v15

    move-object/from16 v106, v15

    move-object/from16 v107, v15

    move-object/from16 v109, v15

    move-object/from16 v110, v15

    move-object/from16 v111, v48

    move/from16 v112, v3

    invoke-direct/range {v102 .. v112}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v101, :cond_d

    sget-object v62, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/16 v2, 0xa0

    invoke-static {v2}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v6, v5, v2}, LX/2Zk;->A0L(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    move-object/from16 v2, v58

    invoke-static {v2, v5}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v3}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v7, v1, LX/Kpr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v8, 0x2e

    new-instance v6, LX/Sji;

    move-object/from16 v5, v54

    move-object/from16 v2, v53

    invoke-direct {v6, v5, v2, v8}, LX/Sji;-><init>(LX/2qU;LX/2qU;I)V

    const/16 v8, 0xf6

    new-instance v5, LX/cIN;

    move-object/from16 v2, v54

    invoke-direct {v5, v2, v8}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, v56

    move/from16 v2, v37

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v8, v36

    move-object/from16 v2, v57

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v8, v34

    move-object/from16 v2, v55

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Kk4;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v7, v2, LX/Kk4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v7, v56

    iput-object v7, v2, LX/Kk4;->A01:LX/1We;

    move-object/from16 v7, v57

    iput-object v7, v2, LX/Kk4;->A02:LX/1We;

    move-object/from16 v7, v55

    iput-object v7, v2, LX/Kk4;->A03:LX/1We;

    iput-object v6, v2, LX/Kk4;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/Kk4;->A04:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v57, v2

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v66, v9

    move/from16 v67, v3

    invoke-direct/range {v57 .. v67}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static/range {v30 .. v30}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v8

    const/4 v12, 0x1

    if-eqz v16, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_f

    :cond_e
    const/4 v11, 0x1

    :cond_f
    if-eqz v127, :cond_10

    iget-object v2, v1, LX/Kpr;->A09:LX/hXE;

    iget-boolean v2, v2, LX/hXE;->A0Q:Z

    const/4 v7, 0x1

    if-eqz v2, :cond_11

    :cond_10
    const/4 v7, 0x0

    :cond_11
    iget-object v2, v1, LX/Kpr;->A09:LX/hXE;

    iget-boolean v6, v2, LX/hXE;->A0V:Z

    if-eqz v6, :cond_49

    iget-boolean v5, v2, LX/hXE;->A0H:Z

    if-nez v5, :cond_49

    if-nez v7, :cond_49

    :goto_3
    const/4 v10, 0x0

    if-nez v127, :cond_13

    iget-boolean v5, v2, LX/hXE;->A0X:Z

    if-nez v5, :cond_12

    iget-boolean v5, v2, LX/hXE;->A0T:Z

    if-eqz v5, :cond_13

    if-eqz v8, :cond_13

    :cond_12
    const/4 v10, 0x1

    :cond_13
    iget-boolean v7, v2, LX/hXE;->A0I:Z

    const/4 v8, 0x0

    iget-boolean v5, v2, LX/hXE;->A0l:Z

    if-eqz v5, :cond_14

    iget-boolean v5, v2, LX/hXE;->A0L:Z

    if-nez v5, :cond_14

    if-nez v7, :cond_14

    iget-boolean v5, v2, LX/hXE;->A0X:Z

    if-nez v5, :cond_14

    iget-boolean v5, v2, LX/hXE;->A0H:Z

    if-nez v5, :cond_14

    if-eqz v6, :cond_14

    if-nez v127, :cond_14

    const/4 v8, 0x1

    :cond_14
    invoke-static {v2}, LX/Kpr;->A09(LX/hXE;)Z

    move-result v6

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v6, :cond_15

    const/4 v5, 0x0

    :cond_15
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v7, :cond_16

    move-object/from16 v5, v32

    :cond_16
    invoke-static {v4, v15, v6, v5, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v76

    if-nez v10, :cond_48

    if-nez v7, :cond_48

    if-eqz v8, :cond_47

    sget-object v81, LX/2LP;->A04:LX/2LP;

    :goto_4
    sget-object v70, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v12, :cond_1a

    if-nez v11, :cond_17

    move-object/from16 v47, v28

    :cond_17
    move-object/from16 v5, v47

    invoke-static {v5, v4}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v3}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    if-eqz v7, :cond_46

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v5

    :goto_5
    invoke-static {v8, v5, v6}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    iget-object v5, v1, LX/Kpr;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_18

    const/16 v8, 0x15f

    invoke-static {v5, v8}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v5

    invoke-static {v6, v5}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    :cond_18
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-nez v7, :cond_19

    iget-boolean v7, v2, LX/hXE;->A0G:Z

    if-nez v7, :cond_19

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v7

    invoke-static {v4, v7}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const v7, 0x7f145730

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/Lde;

    invoke-direct {v7, v0, v15}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    sget-object v55, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v42, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v50, LX/L3f;->A04:LX/L3f;

    sget-object v56, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/KPq;

    move-object/from16 v41, v0

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v7

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move/from16 v57, v3

    move/from16 v58, v37

    invoke-direct/range {v41 .. v58}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v58, v0

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v15

    move-object/from16 v68, v8

    move/from16 v69, v3

    invoke-direct/range {v58 .. v69}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    if-nez v11, :cond_45

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    :goto_6
    invoke-static {v2, v1, v0}, LX/Kpr;->A06(LX/hXE;LX/Kpr;Lkotlin/jvm/functions/Function1;)LX/Knn;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v65, v0

    move-object/from16 v66, v6

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move-object/from16 v71, v15

    move-object/from16 v72, v15

    move-object/from16 v73, v15

    move-object/from16 v74, v5

    move/from16 v75, v3

    invoke-direct/range {v65 .. v75}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-eqz v10, :cond_1b

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v71, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v66

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v44, LX/gdG;->AM8:LX/gdG;

    sget-object v47, LX/L5X;->A07:LX/L5X;

    sget-object v50, LX/0PC;->A0j:Ljava/lang/Integer;

    const/16 v2, 0x30

    new-instance v0, LX/VRS;

    invoke-direct {v0, v1, v2}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    const-string v2, ""

    new-instance v5, LX/LoD;

    invoke-direct {v5, v2, v0}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v45, LX/TuQ;->A01:LX/TuQ;

    sget-object v46, LX/L3c;->A04:LX/L3c;

    new-instance v0, LX/KPe;

    move-object/from16 v43, v0

    move-object/from16 v48, v15

    move-object/from16 v49, v5

    move/from16 v51, v3

    move/from16 v52, v3

    invoke-direct/range {v43 .. v52}, LX/KPe;-><init>(LX/gdG;LX/TuQ;LX/L3c;LX/L5X;LX/KQ1;LX/LoD;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v65, v0

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move-object/from16 v72, v15

    move-object/from16 v73, v15

    move-object/from16 v74, v6

    move/from16 v75, v3

    invoke-direct/range {v65 .. v75}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v41, v0

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v70

    move-object/from16 v47, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v7

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v0, LX/2Ky;

    move-object/from16 v75, v0

    move-object/from16 v77, v15

    move-object/from16 v78, v15

    move-object/from16 v79, v15

    move-object/from16 v80, v70

    move-object/from16 v82, v15

    move-object/from16 v83, v15

    move-object/from16 v84, v9

    move/from16 v85, v3

    invoke-direct/range {v75 .. v85}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/Kpr;->A09:LX/hXE;

    iget-boolean v0, v2, LX/hXE;->A0P:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_1c

    iget-boolean v0, v2, LX/hXE;->A0I:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v2, LX/hXE;->A0H:Z

    if-eqz v0, :cond_44

    iget-boolean v0, v2, LX/hXE;->A0C:Z

    if-nez v0, :cond_44

    :cond_1c
    const/4 v5, 0x0

    :goto_7
    iget-boolean v0, v2, LX/hXE;->A0N:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v2, LX/hXE;->A0H:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v9, 0x0

    :cond_1e
    if-eqz v16, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v10, 0x0

    :cond_1f
    if-nez v5, :cond_3f

    if-nez v9, :cond_3f

    :goto_8
    iget-object v6, v1, LX/Kpr;->A09:LX/hXE;

    iget-boolean v0, v6, LX/hXE;->A0H:Z

    if-eqz v0, :cond_21

    if-eqz v16, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v4, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v71, LX/2LP;->A03:LX/2LP;

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v8, v7, v5, v2, v0}, LX/2Zk;->A0O(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v66

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v0}, LX/Kpr;->A06(LX/hXE;LX/Kpr;Lkotlin/jvm/functions/Function1;)LX/Knn;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v65, v0

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move-object/from16 v72, v15

    move-object/from16 v73, v15

    move-object/from16 v74, v2

    move/from16 v75, v3

    invoke-direct/range {v65 .. v75}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    invoke-static {v7, v6, v5, v2, v0}, LX/2Zk;->A0O(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v6, v1, LX/Kpr;->A0L:Z

    iget-object v5, v1, LX/Kpr;->A0I:LX/Dvv;

    new-instance v2, LX/VRS;

    move/from16 v0, v26

    invoke-direct {v2, v1, v0}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/TW8;

    invoke-direct {v0, v2, v5, v6}, LX/TW8;-><init>(Lkotlin/jvm/functions/Function1;LX/Dvv;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v41, v0

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v71

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v7

    move/from16 v51, v3

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v51, v0

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v9

    move/from16 v61, v3

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-object v7, v1, LX/Kpr;->A09:LX/hXE;

    iget-boolean v2, v7, LX/hXE;->A0O:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_22

    if-eqz v127, :cond_2d

    iget-boolean v2, v7, LX/hXE;->A0Q:Z

    if-nez v2, :cond_2d

    :cond_22
    :goto_9
    iget-object v0, v1, LX/Kpr;->A09:LX/hXE;

    iget-boolean v2, v0, LX/hXE;->A0U:Z

    if-eqz v2, :cond_26

    if-nez v127, :cond_26

    if-eqz v16, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_24

    :cond_23
    const/4 v10, 0x1

    :cond_24
    xor-int/lit8 v9, v10, 0x1

    iget-boolean v8, v0, LX/hXE;->A0K:Z

    iget-boolean v7, v0, LX/hXE;->A0a:Z

    const/16 v0, 0x35

    new-instance v6, LX/SiE;

    invoke-direct {v6, v0, v1, v9}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x36

    new-instance v5, LX/SiE;

    invoke-direct {v5, v0, v1, v9}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    new-instance v2, LX/SiE;

    move/from16 v0, v21

    invoke-direct {v2, v0, v1, v9}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    invoke-direct {v1, v9}, LX/Kpr;->A07(Z)LX/Kk3;

    move-result-object v9

    new-instance v0, LX/Kk5;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-boolean v8, v0, LX/Kk5;->A04:Z

    iput-boolean v7, v0, LX/Kk5;->A05:Z

    iput-object v6, v0, LX/Kk5;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/Kk5;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/Kk5;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/Kk5;->A00:LX/1HM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v10, :cond_25

    move-object/from16 v2, v28

    invoke-static {v2, v4}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v3}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v42

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v50

    new-instance v0, LX/2Ky;

    move-object/from16 v41, v0

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move/from16 v51, v3

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_25
    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-object v0, v1, LX/Kpr;->A09:LX/hXE;

    iget-boolean v0, v0, LX/hXE;->A0T:Z

    if-eqz v0, :cond_27

    if-nez v127, :cond_27

    iget-object v10, v1, LX/Kpr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/Kpr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x35

    new-instance v8, LX/VRS;

    invoke-direct {v8, v1, v0}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v30 .. v30}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v7

    const/16 v2, 0x6b

    new-instance v6, LX/fcq;

    move-object/from16 v0, v30

    invoke-direct {v6, v0, v2}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/Kpr;->A04:LX/fcm;

    const/16 v0, 0x30

    new-instance v2, LX/MrE;

    invoke-direct {v2, v1, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v37

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/KlQ;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v10, v0, LX/KlQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v0, LX/KlQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v0, LX/KlQ;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v31

    iput-object v8, v0, LX/KlQ;->A01:LX/2Zw;

    iput-boolean v7, v0, LX/KlQ;->A09:Z

    iput-object v6, v0, LX/KlQ;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v29

    iput-object v6, v0, LX/KlQ;->A02:LX/2Zw;

    move-object/from16 v6, v27

    iput-object v6, v0, LX/KlQ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/KlQ;->A04:LX/fcm;

    iput-object v2, v0, LX/KlQ;->A05:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-static/range {v119 .. v119}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static/range {v129 .. v129}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v5

    iget-object v0, v1, LX/Kpr;->A09:LX/hXE;

    iget-object v9, v0, LX/hXE;->A0A:Ljava/util/List;

    iget-object v2, v1, LX/Kpr;->A01:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v2, v0, :cond_2c

    if-eqz v5, :cond_2c

    sget-object v8, LX/1y3;->A0M:LX/1y3;

    :goto_a
    const/16 v0, 0x2f

    new-instance v7, LX/MrE;

    invoke-direct {v7, v1, v0}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/VRS;

    move/from16 v0, v35

    invoke-direct {v6, v1, v0}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v5, LX/VRS;

    invoke-direct {v5, v1, v0}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v38

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v36

    move-object/from16 v0, v39

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v34

    move-object/from16 v0, v40

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Ko2;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move-object/from16 v0, v38

    iput-object v0, v2, LX/Ko2;->A03:Ljava/util/List;

    iput-object v9, v2, LX/Ko2;->A04:Ljava/util/List;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/Ko2;->A02:LX/1We;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/Ko2;->A01:LX/1We;

    iput-object v8, v2, LX/Ko2;->A00:LX/1y3;

    iput-object v7, v2, LX/Ko2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/Ko2;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/Ko2;->A06:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-virtual/range {v114 .. v114}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v9

    if-eqz v16, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v5, v2, v0}, LX/2Zk;->A0L(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v9}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v1, LX/Kpr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/Kpr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x16

    new-instance v5, LX/MaO;

    invoke-direct {v5, v1, v0}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v2, LX/MaO;

    invoke-direct {v2, v1, v0}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v9, v37

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/Kk1;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v7, v9, LX/Kk1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v9, LX/Kk1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v6, v16

    iput-object v6, v9, LX/Kk1;->A03:Ljava/util/List;

    iput-object v5, v9, LX/Kk1;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v9, LX/Kk1;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/Kk1;->A02:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v9, v2

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v8

    move/from16 v19, v3

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    iget-object v6, v1, LX/Kpr;->A09:LX/hXE;

    iget-boolean v0, v6, LX/hXE;->A0P:Z

    if-eqz v0, :cond_2b

    iget-boolean v0, v6, LX/hXE;->A0I:Z

    if-nez v0, :cond_2a

    iget-boolean v0, v6, LX/hXE;->A0H:Z

    if-eqz v0, :cond_2b

    iget-boolean v0, v6, LX/hXE;->A0C:Z

    if-nez v0, :cond_2b

    :cond_2a
    sget-object v30, LX/2LP;->A03:LX/2LP;

    sget-object v29, LX/2LQ;->A06:LX/2LQ;

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v5, v2, v1, v0}, LX/2Zk;->A0O(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget v1, v6, LX/hXE;->A00:I

    iget v0, v6, LX/hXE;->A01:I

    new-instance v4, LX/KgB;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput v1, v4, LX/KgB;->A01:I

    iput v0, v4, LX/KgB;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x3fa66666    # 1.3f

    new-instance v0, LX/TcJ;

    invoke-direct {v0, v4, v15, v1}, LX/TcJ;-><init>(LX/1HM;LX/1Yw;F)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v7, v0

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v5

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v24, v1

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v2

    move/from16 v34, v3

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    new-instance v112, LX/2Ky;

    move-object/from16 v114, v15

    move-object/from16 v115, v15

    move-object/from16 v116, v15

    move-object/from16 v117, v15

    move-object/from16 v119, v15

    move-object/from16 v120, v15

    move-object/from16 v121, v23

    move/from16 v122, v3

    invoke-direct/range {v112 .. v122}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v112

    :cond_2c
    sget-object v8, LX/1y3;->A0K:LX/1y3;

    goto/16 :goto_a

    :cond_2d
    const/4 v8, 0x1

    if-eqz v16, :cond_2e

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_2f

    :cond_2e
    const/4 v13, 0x1

    :cond_2f
    xor-int/lit8 v2, v13, 0x1

    new-instance v6, LX/SiE;

    move/from16 v5, v33

    invoke-direct {v6, v5, v1, v2}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    iget-object v5, v1, LX/Kpr;->A04:LX/fcm;

    iget-object v5, v5, LX/fcm;->A02:LX/gqZ;

    iget-object v10, v5, LX/gqZ;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    sget-object v9, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {v10, v9}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-boolean v9, v7, LX/hXE;->A0W:Z

    if-eqz v9, :cond_3e

    if-eqz v13, :cond_30

    iget-boolean v10, v7, LX/hXE;->A0Q:Z

    const/4 v9, 0x0

    if-eqz v10, :cond_31

    :cond_30
    const/4 v9, 0x1

    :cond_31
    invoke-direct {v1, v9}, LX/Kpr;->A07(Z)LX/Kk3;

    move-result-object v12

    :goto_b
    iget-object v9, v1, LX/Kpr;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_37

    iget-boolean v10, v7, LX/hXE;->A0Z:Z

    if-eqz v10, :cond_37

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    new-instance v2, LX/2Ky;

    move-object/from16 v41, v2

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v0

    move/from16 v51, v3

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_33
    :goto_c
    if-eqz v12, :cond_34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v6, v24

    invoke-static {v4, v15, v6, v6, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v42

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v50

    new-instance v2, LX/2Ky;

    move-object/from16 v41, v2

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move/from16 v51, v3

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v2

    invoke-static {v4, v5, v2}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    move-object/from16 v2, v32

    invoke-static {v5, v15, v15, v2, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v42

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v50

    new-instance v2, LX/2Ky;

    move-object/from16 v41, v2

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v64, v2

    move-object/from16 v65, v4

    move-object/from16 v66, v15

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move-object/from16 v71, v15

    move-object/from16 v72, v15

    move-object/from16 v73, v15

    move-object/from16 v74, v0

    move/from16 v75, v3

    invoke-direct/range {v64 .. v75}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_34
    move-object/from16 v0, v32

    invoke-static {v4, v15, v15, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    if-nez v13, :cond_35

    move-object/from16 v0, v28

    invoke-static {v0, v5}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v42

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v50

    new-instance v0, LX/2Ky;

    move-object/from16 v41, v0

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move/from16 v51, v3

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_d
    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_35
    iget-object v0, v1, LX/Kpr;->A08:LX/LJE;

    if-nez v0, :cond_36

    new-instance v6, LX/VRS;

    move/from16 v0, v33

    invoke-direct {v6, v1, v0}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    :cond_36
    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v50

    new-instance v0, LX/2Ky;

    move-object/from16 v41, v0

    move-object/from16 v42, v5

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move/from16 v51, v3

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_d

    :cond_37
    iget-object v9, v1, LX/Kpr;->A08:LX/LJE;

    if-eqz v9, :cond_39

    iget-object v7, v9, LX/LJE;->A01:Ljava/util/List;

    iget-object v8, v9, LX/LJE;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eqz v13, :cond_38

    const/16 v5, 0x2e

    new-instance v0, LX/MrE;

    invoke-direct {v0, v1, v5}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    :cond_38
    new-instance v6, LX/Slk;

    move/from16 v5, v20

    invoke-direct {v6, v5, v1, v2}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    new-instance v5, LX/SiE;

    move/from16 v9, v35

    invoke-direct {v5, v9, v1, v2}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/KjH;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v7, v2, LX/KjH;->A01:Ljava/util/List;

    iput-object v8, v2, LX/KjH;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object v6, v2, LX/KjH;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/KjH;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/KjH;->A02:Lkotlin/jvm/functions/Function0;

    :goto_e
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_39
    iget-boolean v0, v7, LX/hXE;->A0Z:Z

    if-eqz v0, :cond_3a

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v8, v1, LX/Kpr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v7, LX/hXE;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v7, v7, LX/hXE;->A04:LX/gpf;

    iget-boolean v6, v1, LX/Kpr;->A0N:Z

    const/16 v5, 0x34

    new-instance v0, LX/SiE;

    invoke-direct {v0, v5, v1, v2}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/KjF;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v8, v2, LX/KjF;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v2, LX/KjF;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-object v7, v2, LX/KjF;->A02:LX/gpf;

    iput-boolean v6, v2, LX/KjF;->A04:Z

    iput-object v0, v2, LX/KjF;->A03:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v41, v2

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v10

    move/from16 v51, v3

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_f
    if-eqz v17, :cond_33

    move-object/from16 v0, v17

    iput-object v0, v2, LX/1HM;->mHandle:LX/1X4;

    goto/16 :goto_c

    :cond_3a
    iget-boolean v0, v7, LX/hXE;->A0i:Z

    if-eqz v0, :cond_3c

    iget-object v0, v5, LX/gqZ;->A02:Ljava/lang/String;

    if-nez v12, :cond_3b

    const/4 v8, 0x0

    :cond_3b
    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/KiO;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v0, v2, LX/KiO;->A00:Ljava/lang/String;

    iput-boolean v11, v2, LX/KiO;->A02:Z

    iput-boolean v8, v2, LX/KiO;->A03:Z

    iput-object v6, v2, LX/KiO;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :cond_3c
    if-nez v12, :cond_3d

    const/4 v8, 0x0

    :cond_3d
    new-instance v2, LX/KhJ;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v5, v2, LX/KhJ;->A00:LX/gqZ;

    iput-boolean v8, v2, LX/KhJ;->A02:Z

    iput-object v6, v2, LX/KhJ;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :cond_3e
    move-object v12, v15

    goto/16 :goto_b

    :cond_3f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v5, :cond_40

    invoke-static {v4, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v5

    invoke-static {v8, v7, v5, v6}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v42

    sget-object v46, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget v5, v2, LX/hXE;->A00:I

    iget v7, v2, LX/hXE;->A01:I

    new-instance v2, LX/KgB;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput v5, v2, LX/KgB;->A01:I

    iput v7, v2, LX/KgB;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v41, v2

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v6

    move/from16 v51, v3

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    if-eqz v9, :cond_41

    iget-boolean v2, v1, LX/Kpr;->A0K:Z

    if-nez v2, :cond_42

    if-eqz v10, :cond_42

    iget-boolean v7, v1, LX/Kpr;->A0L:Z

    iget-object v6, v1, LX/Kpr;->A0I:LX/Dvv;

    const/16 v5, 0x2b

    new-instance v2, LX/VRS;

    invoke-direct {v2, v1, v5}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/TW8;

    invoke-direct {v5, v2, v6, v7}, LX/TW8;-><init>(Lkotlin/jvm/functions/Function1;LX/Dvv;Z)V

    :goto_10
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    new-instance v2, LX/2Ky;

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v0

    move/from16 v51, v3

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_42
    iget-boolean v5, v1, LX/Kpr;->A0L:Z

    const/high16 v2, 0x42b20000    # 89.0f

    if-eqz v5, :cond_43

    const/high16 v2, 0x42700000    # 60.0f

    :cond_43
    invoke-static {v4, v2}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v51

    new-instance v5, LX/2LR;

    move-object/from16 v41, v5

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move/from16 v52, v3

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_10

    :cond_44
    const/4 v5, 0x1

    goto/16 :goto_7

    :cond_45
    iget-object v0, v1, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :cond_46
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    goto/16 :goto_5

    :cond_47
    sget-object v81, LX/2LP;->A02:LX/2LP;

    goto/16 :goto_4

    :cond_48
    sget-object v81, LX/2LP;->A03:LX/2LP;

    goto/16 :goto_4

    :cond_49
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_4a
    iget-object v2, v1, LX/Kpr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v105, v2

    iget-object v6, v1, LX/Kpr;->A01:LX/0s4;

    move-object/from16 v5, v129

    invoke-static {v5, v2, v6, v7}, LX/Kpr;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v46

    iget-object v2, v1, LX/Kpr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v104, v2

    iget-object v2, v1, LX/Kpr;->A05:LX/glb;

    move-object/from16 v62, v2

    iget-object v2, v1, LX/Kpr;->A07:LX/hRL;

    move-object/from16 v64, v2

    iget-object v2, v1, LX/Kpr;->A0B:Ljava/util/Map;

    move-object/from16 v70, v2

    iget-object v2, v1, LX/Kpr;->A0C:Ljava/util/Map;

    move-object/from16 v71, v2

    iget-boolean v2, v1, LX/Kpr;->A0O:Z

    move/from16 v100, v2

    iget-object v2, v1, LX/Kpr;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v79, v2

    iget-object v2, v1, LX/Kpr;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v61, v2

    iget-object v2, v1, LX/Kpr;->A06:LX/Ub4;

    move-object/from16 v60, v2

    new-instance v45, LX/VRS;

    move/from16 v5, v41

    move-object/from16 v2, v45

    invoke-direct {v2, v1, v5}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x2e

    new-instance v44, LX/VRS;

    move-object/from16 v2, v44

    invoke-direct {v2, v1, v5}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x2f

    new-instance v43, LX/VRS;

    move-object/from16 v2, v43

    invoke-direct {v2, v1, v5}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x29

    new-instance v42, LX/MrE;

    move-object/from16 v2, v42

    invoke-direct {v2, v1, v5}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    new-instance v41, LX/Sil;

    move/from16 v5, v50

    move-object/from16 v2, v41

    invoke-direct {v2, v1, v5}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/Sil;

    move/from16 v2, v49

    invoke-direct {v14, v1, v2}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2a

    new-instance v13, LX/MrE;

    invoke-direct {v13, v1, v2}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x14

    new-instance v12, LX/VXB;

    invoke-direct {v12, v1, v2}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2b

    new-instance v11, LX/MrE;

    invoke-direct {v11, v1, v2}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/Sil;

    move/from16 v2, v52

    invoke-direct {v10, v1, v2}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/Sil;

    move/from16 v2, v51

    invoke-direct {v9, v1, v2}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/VW2;

    move-object/from16 v6, v47

    move-object/from16 v5, v58

    move/from16 v2, v59

    invoke-direct {v8, v2, v6, v1, v5}, LX/VW2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2c

    new-instance v5, LX/VRS;

    invoke-direct {v5, v1, v2}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    const/16 v89, 0xd

    new-instance v88, LX/VSz;

    move-object/from16 v90, v57

    move-object/from16 v91, v53

    move-object/from16 v92, v55

    move-object/from16 v93, v56

    move-object/from16 v94, v54

    invoke-direct/range {v88 .. v94}, LX/VSz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v97, 0x11eff

    const/16 v95, 0x0

    const v96, -0xffe7f20

    new-instance v2, LX/TbB;

    move-object/from16 v63, v60

    move-object/from16 v66, v7

    move-object/from16 v72, v15

    move-object/from16 v73, v42

    move-object/from16 v74, v13

    move-object/from16 v75, v11

    move-object/from16 v76, v15

    move-object/from16 v77, v15

    move-object/from16 v78, v15

    move-object/from16 v80, v15

    move-object/from16 v81, v15

    move-object/from16 v82, v61

    move-object/from16 v83, v45

    move-object/from16 v84, v44

    move-object/from16 v85, v43

    move-object/from16 v86, v15

    move-object/from16 v87, v5

    move-object/from16 v89, v41

    move-object/from16 v90, v14

    move-object/from16 v91, v10

    move-object/from16 v92, v9

    move-object/from16 v93, v8

    move-object/from16 v94, v12

    move/from16 v98, v3

    move/from16 v99, v3

    move/from16 v102, v3

    move-object/from16 v59, v2

    move-object/from16 v60, v105

    move-object/from16 v61, v104

    invoke-direct/range {v59 .. v102}, LX/TbB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/glb;LX/Ub4;LX/hRL;LX/Uaw;Lcom/facebook/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/4aF;FIIZZZZZ)V

    move-object/from16 v5, v46

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v59, v5

    move-object/from16 v60, v4

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v66, v15

    move-object/from16 v68, v46

    move/from16 v69, v3

    invoke-direct/range {v59 .. v69}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_4b
    sget-object v108, LX/2LP;->A04:LX/2LP;

    goto/16 :goto_1

    :cond_4c
    sget-object v4, LX/1Yw;->A02:LX/23J;

    move-object/from16 v2, v60

    invoke-static {v4, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v5

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
