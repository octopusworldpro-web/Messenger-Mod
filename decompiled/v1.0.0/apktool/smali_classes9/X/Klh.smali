.class public final LX/Klh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/content/res/ColorStateList;

.field public A03:Landroid/content/res/ColorStateList;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/1X4;

.field public A06:LX/SgL;

.field public A07:LX/BU6;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/util/List;

.field public A0A:LX/j4H;

.field public A0B:LX/j4H;

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x41eb25e1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v6, [Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v0, LX/Mno;

    invoke-direct {v0, v1, v2}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x41eb25e0

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v3, v6, [Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v0, LX/VQ2;

    move-object/from16 v10, p0

    invoke-direct {v0, v10, v1, v2}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x41eb25df

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v1}, LX/6jM;->A00(LX/2KW;)LX/6jN;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x41eb25de

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-boolean v0, v10, LX/Klh;->A0C:Z

    move/from16 v32, v0

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x47

    new-instance v2, LX/Sjd;

    move-object/from16 v0, v19

    invoke-direct {v2, v0, v3}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v2, v3}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v7, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    sget-object v45, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v2, v3}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0, v4, v4, v4}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v23

    new-instance v18, LX/M6X;

    move-object/from16 v0, v18

    invoke-direct {v0, v10, v5}, LX/M6X;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v22, LX/6jY;->A0T:LX/Vm4;

    iget-object v8, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v31, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v30, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v29, v0

    invoke-static {v8}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v7

    iget-object v9, v10, LX/Klh;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v10, LX/Klh;->A06:LX/SgL;

    iget-object v0, v10, LX/Klh;->A07:LX/BU6;

    move-object/from16 v28, v0

    iget-object v2, v10, LX/Klh;->A05:LX/1X4;

    iget-object v1, v10, LX/Klh;->A0B:LX/j4H;

    iget-object v0, v10, LX/Klh;->A02:Landroid/content/res/ColorStateList;

    move-object/from16 v26, v0

    iget-object v0, v10, LX/Klh;->A03:Landroid/content/res/ColorStateList;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/6jP;->A00:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f1a008b

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    move/from16 v24, v0

    iget v12, v10, LX/Klh;->A01:I

    iget-object v15, v10, LX/Klh;->A08:Ljava/lang/Boolean;

    const-string v13, ""

    const v14, 0x7f1b023a

    const v11, -0x777778

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Klv;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/Klv;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v0, LX/Klv;->A0A:LX/SgL;

    move/from16 v3, v32

    iput-boolean v3, v0, LX/Klv;->A0F:Z

    move-object/from16 v3, v28

    iput-object v3, v0, LX/Klv;->A0B:LX/BU6;

    iput v12, v0, LX/Klv;->A02:I

    move-object/from16 v3, v26

    iput-object v3, v0, LX/Klv;->A06:Landroid/content/res/ColorStateList;

    iput-object v13, v0, LX/Klv;->A0D:Ljava/lang/String;

    move-object/from16 v3, v25

    iput-object v3, v0, LX/Klv;->A07:Landroid/content/res/ColorStateList;

    move/from16 v3, v20

    iput v3, v0, LX/Klv;->A00:I

    move/from16 v3, v21

    iput v3, v0, LX/Klv;->A01:I

    iput v14, v0, LX/Klv;->A04:I

    iput v11, v0, LX/Klv;->A05:I

    move/from16 v3, v24

    iput v3, v0, LX/Klv;->A03:I

    iput-object v2, v0, LX/Klv;->A09:LX/1X4;

    iput-object v1, v0, LX/Klv;->A0E:LX/j4H;

    iput-object v15, v0, LX/Klv;->A0C:Ljava/lang/Boolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, LX/6jP;->A00(LX/1HM;)V

    iget-object v3, v10, LX/Klh;->A09:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x201

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/VVj;

    invoke-direct {v0, v10, v1}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3, v2, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :cond_0
    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v3

    move-object/from16 v2, v31

    move/from16 v1, v30

    move/from16 v0, v29

    invoke-static {v8, v2, v3, v1, v0}, LX/6jU;->A07(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v30

    iget-object v0, v7, LX/6jP;->A01:LX/6jQ;

    new-instance v21, LX/6jW;

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v18

    move-object/from16 v31, v0

    move-object/from16 v32, v19

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v40, v39

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v5

    move/from16 v54, v5

    move/from16 v55, v6

    invoke-direct/range {v21 .. v55}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v21

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
