.class public final LX/KPn;
.super LX/Kov;
.source ""


# static fields
.field public static final A08:LX/1Yw;

.field public static final A09:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/1y3;

.field public A01:LX/L3F;

.field public A02:LX/L4m;

.field public A03:LX/LgI;

.field public A04:LX/L3G;

.field public A05:LX/2Dz;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/KPn;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0xa

    new-instance v2, LX/YYX;

    invoke-direct {v2, v0}, LX/YYX;-><init>(I)V

    sget-object v1, LX/2LY;->A0D:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, v2}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/KPn;->A08:LX/1Yw;

    return-void
.end method

.method private final A06(Ljava/lang/Integer;FIZ)LX/KHu;
    .locals 6

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    new-instance v4, LX/KHu;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object p1, v4, LX/KHu;->A02:Ljava/lang/Integer;

    iput p2, v4, LX/KHu;->A00:F

    iput p3, v4, LX/KHu;->A01:I

    iput-boolean p4, v4, LX/KHu;->A03:Z

    sget-object v0, LX/KHu;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/KDE;->A01(Ljava/util/Iterator;)F

    move-result v2

    iget v1, v4, LX/KHu;->A01:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v0

    invoke-static {v5, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v3

    iget-object v1, v4, LX/KHu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v4, LX/KHu;->A03:Z

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    new-instance v0, LX/KHs;

    invoke-direct {v0, v3, v2}, LX/KHs;-><init>([IZ)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 62

    const/4 v3, 0x0

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    invoke-static {v3, v5, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0xd468d1d

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x22

    new-instance v0, LX/VNI;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v59
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xd468d1c

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0xa4

    invoke-static {v5, v1, v0}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v57
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0xd468d1b

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0xa5

    invoke-static {v5, v1, v0}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v58
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0xd468d1a

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v1, v3, [Ljava/lang/Object;

    new-instance v0, LX/Mno;

    invoke-direct {v0, v5, v3}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v1}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0xd468d19

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    const/4 v12, 0x0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0xd468d18

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VQd;

    invoke-direct {v0, v5, v11, v3}, LX/VQd;-><init>(LX/2KW;FI)V

    invoke-static {v5, v0, v1}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9}, LX/LHl;->A00()LX/4PP;

    move-result-object v1

    sget-object v0, LX/L6k;->A0g:LX/L6k;

    invoke-virtual {v1, v0}, LX/4PP;->A04(LX/L6k;)F

    move-result v18

    const v0, -0xd468d17

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v7, v2, LX/KPn;->A02:LX/L4m;

    iget-object v0, v7, LX/L4m;->columnSpacing:LX/L6k;

    invoke-static {v9, v0, v5}, LX/4PN;->A07(LX/LHl;LX/L6k;LX/2KW;)J

    move-result-wide v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-virtual {v9}, LX/LHl;->A00()LX/4PP;

    move-result-object v1

    iget-object v0, v7, LX/L4m;->columnSpacing:LX/L6k;

    invoke-virtual {v1, v0}, LX/4PP;->A04(LX/L6k;)F

    move-result v27

    const v0, -0xd468d16

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VQd;

    invoke-direct {v0, v5, v6, v4}, LX/VQd;-><init>(LX/2KW;FI)V

    invoke-static {v5, v0, v1}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0xd468d15

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v10, v8}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/MZa;

    move/from16 v0, v18

    invoke-direct {v1, v15, v0, v3}, LX/MZa;-><init>(FFI)V

    invoke-static {v5, v1, v6}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0xd468d14

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_8
    sget-object v0, LX/L6k;->A0d:LX/L6k;

    invoke-static {v9, v0, v5}, LX/4PN;->A07(LX/LHl;LX/L6k;LX/2KW;)J

    move-result-wide v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v6, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v6, LX/1Wa;->A0E:LX/1Wc;

    move-object/from16 v32, v0

    move-object v7, v0

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v11

    const v0, 0x6474e9cc

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v7, LX/MZa;

    invoke-direct {v7, v14, v1, v4}, LX/MZa;-><init>(FFI)V

    invoke-static {v5, v7, v11}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v7, v2, LX/KPn;->A01:LX/L3F;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x4

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    goto :goto_1

    :pswitch_3
    const/16 v25, 0x0

    :goto_1
    :pswitch_4
    const v1, 0x6474e9cd

    invoke-virtual {v5, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_a
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v7, v10, v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VP2;

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    move/from16 v28, v14

    move/from16 v29, v18

    move/from16 v30, v15

    move/from16 v31, v3

    invoke-direct/range {v24 .. v31}, LX/VP2;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFFI)V

    invoke-static {v5, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-virtual {v9}, LX/LHl;->A00()LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0L:LX/4PL;

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v21

    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v20

    const v0, 0x6474e9ce

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_b
    iget-object v0, v2, LX/KPn;->A04:LX/L3G;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/PNF;

    invoke-direct {v0, v2, v3}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/4un;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v0, v2, LX/KPn;->A06:Ljava/lang/Integer;

    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v15, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v60, 0x0

    if-ne v0, v1, :cond_1

    :cond_0
    const/16 v60, 0x1

    :cond_1
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v61

    if-nez v60, :cond_3

    if-nez v61, :cond_3

    const/16 v26, 0x0

    :goto_2
    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v14, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    iget-object v0, v2, LX/KPn;->A05:LX/2Dz;

    move-object/from16 v27, v0

    iget-object v1, v2, LX/KPn;->A03:LX/LgI;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/LgI;->A00:LX/6jN;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/LgI;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    :goto_3
    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v12, v0, v12, v12}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v24

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v35

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v36

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    iget-object v0, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v25, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v22, v0

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v9

    iget-object v11, v2, LX/KPn;->A07:Ljava/util/List;

    new-instance v1, LX/Sju;

    invoke-direct {v1, v2, v4}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    new-instance v0, LX/VVt;

    invoke-direct {v0, v7, v2, v5}, LX/VVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v11, v1, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    move-object/from16 v5, v32

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v49

    const/high16 v48, -0x80000000

    move-object/from16 v42, v6

    move-object/from16 v43, v25

    move-object/from16 v44, v12

    move-object/from16 v45, v27

    move-object/from16 v46, v12

    move/from16 v47, v3

    move/from16 v50, v3

    move/from16 v51, v23

    move/from16 v52, v3

    move/from16 v53, v3

    move/from16 v54, v22

    invoke-static/range {v41 .. v54}, LX/6jU;->A03(LX/4un;LX/1Wa;LX/4u7;LX/4EE;LX/2Dz;Ljava/lang/Float;IIIZZZZZ)LX/6jV;

    move-result-object v31

    iget-object v0, v9, LX/6jP;->A01:LX/6jQ;

    new-instance v22, LX/6jW;

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v0

    move-object/from16 v33, v19

    move-object/from16 v34, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v10

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v18

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v3

    invoke-direct/range {v22 .. v56}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    iget-object v1, v2, LX/KPn;->A06:Ljava/lang/Integer;

    if-ne v1, v10, :cond_5

    if-lez v21, :cond_4

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static/range {v21 .. v21}, LX/Bab;->A02(I)J

    move-result-wide v0

    sget-object v2, LX/6ik;->A01:LX/6ik;

    new-instance v2, LX/6im;

    invoke-direct {v2, v0, v1}, LX/6im;-><init>(J)V

    invoke-static {v14, v2}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v5

    invoke-static/range {v22 .. v22}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v4, LX/2Ky;

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_2
    const/16 v19, 0x0

    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_3
    new-instance v26, LX/KJ6;

    move-object/from16 v55, v26

    move-object/from16 v56, v2

    invoke-direct/range {v55 .. v61}, LX/KJ6;-><init>(LX/KPn;LX/2Zw;LX/2Zw;LX/2Zw;ZZ)V

    goto/16 :goto_2

    :cond_4
    return-object v22

    :cond_5
    iget-object v0, v2, LX/KPn;->A00:LX/1y3;

    invoke-static {v0, v6}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static/range {v59 .. v59}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-ne v5, v4, :cond_b

    if-ne v1, v8, :cond_b

    invoke-static/range {v58 .. v58}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-eq v5, v4, :cond_b

    move/from16 v5, v20

    invoke-direct {v2, v10, v13, v0, v5}, LX/KPn;->A06(Ljava/lang/Integer;FIZ)LX/KHu;

    move-result-object v5

    :goto_4
    invoke-static/range {v59 .. v59}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v7

    if-ne v7, v4, :cond_a

    if-eq v1, v8, :cond_6

    if-ne v1, v15, :cond_a

    :cond_6
    invoke-static/range {v57 .. v57}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eq v1, v4, :cond_a

    move/from16 v1, v20

    invoke-direct {v2, v8, v13, v0, v1}, LX/KPn;->A06(Ljava/lang/Integer;FIZ)LX/KHu;

    move-result-object v7

    :goto_5
    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-static {v14, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v2

    if-lez v21, :cond_7

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static/range {v21 .. v21}, LX/Bab;->A02(I)J

    move-result-wide v0

    sget-object v4, LX/6ik;->A01:LX/6ik;

    new-instance v4, LX/6im;

    invoke-direct {v4, v0, v1}, LX/6im;-><init>(J)V

    invoke-static {v2, v4}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v2

    :cond_7
    invoke-static/range {v22 .. v22}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v8, "clipping_mask_transition_key-"

    if-eqz v5, :cond_8

    invoke-static {v14}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0E(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    float-to-double v0, v13

    invoke-static {v9, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/KPn;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v8, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v26, v12

    move/from16 v28, v3

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v7, :cond_9

    invoke-static {v14}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0C(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    float-to-double v0, v13

    invoke-static {v5, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/KPn;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v8, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v0, LX/2Ky;

    move-object v5, v0

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move v15, v3

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v5, LX/2Ky;

    move-object v6, v2

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move-object v14, v4

    move v15, v3

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_a
    move-object v7, v12

    goto/16 :goto_5

    :cond_b
    move-object v5, v12

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
