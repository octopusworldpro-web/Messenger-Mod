.class public final Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;
.super LX/Kov;
.source ""


# static fields
.field public static final CALLER_CONTEXT:Lcom/facebook/common/callercontext/CallerContext;

.field public static final MIN_TOUCH_TARGET_SIZE_DP:I = 0x2c

.field public static final PRESSED_ENABLED_STATE_SET:[I

.field public static final PRESS_ANIMATION_DURATION_MS:I = 0x0

.field public static final RELEASE_ANIMATION_DURATION_MS:I = 0x64


# instance fields
.field public final backgroundPhoto:LX/L8B;

.field public final badgeAddOn:LX/Mc6;

.field public final dualProfilePhotoSize:LX/L6G;

.field public final enableAntialiasing:Z

.field public final fdsStyle:LX/KQ1;

.field public final foregroundPhoto:LX/L8C;

.field public final onClick:LX/LoD;

.field public final parentBackgroundColor:LX/1y3;

.field public final parentContentType:LX/L3D;

.field public final type:LX/L3E;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "FDSDualProfilePhoto"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->CALLER_CONTEXT:Lcom/facebook/common/callercontext/CallerContext;

    const v1, 0x10100a7

    const v0, 0x101009e

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->PRESSED_ENABLED_STATE_SET:[I

    return-void
.end method

.method public constructor <init>(LX/L8C;LX/L8B;LX/L6G;LX/L3E;LX/Mc6;LX/LoD;LX/1y3;LX/L3D;ZLX/KQ1;)V
    .locals 1

    .line 268435456
    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    const-string v0, "FDSDualProfilePhoto"

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object p1, p0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->foregroundPhoto:LX/L8C;

    .line 268435471
    .line 268435472
    iput-object p2, p0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->backgroundPhoto:LX/L8B;

    .line 268435473
    .line 268435474
    iput-object p3, p0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->dualProfilePhotoSize:LX/L6G;

    .line 268435475
    .line 268435476
    iput-object p4, p0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->type:LX/L3E;

    .line 268435477
    .line 268435478
    iput-object p5, p0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->badgeAddOn:LX/Mc6;

    .line 268435479
    .line 268435480
    iput-object p6, p0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->onClick:LX/LoD;

    .line 268435481
    .line 268435482
    iput-object p7, p0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->parentBackgroundColor:LX/1y3;

    .line 268435483
    .line 268435484
    iput-object p8, p0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->parentContentType:LX/L3D;

    .line 268435485
    .line 268435486
    iput-boolean p9, p0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->enableAntialiasing:Z

    .line 268435487
    .line 268435488
    iput-object p10, p0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->fdsStyle:LX/KQ1;

    .line 268435489
    .line 268435490
    return-void
.end method

.method public synthetic constructor <init>(LX/L8C;LX/L8B;LX/L6G;LX/L3E;LX/Mc6;LX/LoD;LX/1y3;LX/L3D;ZLX/KQ1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LX/L6G;->A02:LX/L6G;

    :cond_0
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_1

    sget-object p4, LX/L3E;->A03:LX/L3E;

    :cond_1
    and-int/lit8 v0, p11, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_4

    sget-object p7, LX/1y3;->A2U:LX/1y3;

    :cond_4
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_5

    sget-object p8, LX/L3D;->A02:LX/L3D;

    :cond_5
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_6

    const/4 p9, 0x0

    :cond_6
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_7

    move-object p10, v1

    :cond_7
    invoke-direct/range {p0 .. p10}, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;-><init>(LX/L8C;LX/L8B;LX/L6G;LX/L3E;LX/Mc6;LX/LoD;LX/1y3;LX/L3D;ZLX/KQ1;)V

    return-void
.end method

.method private final ProfilePhoto-5Lecgwg(LX/VlT;Ljava/lang/String;Ljava/lang/String;LX/Md2;LX/L3J;ZJLandroid/graphics/drawable/Drawable;)LX/1HM;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->dualProfilePhotoSize:LX/L6G;

    iget-object v1, v1, LX/L6G;->mappedSize:LX/Md2;

    invoke-interface {v1}, LX/Md2;->Gcb()J

    move-result-wide v1

    move-object/from16 v4, p1

    invoke-static {v4, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v9

    move-wide/from16 v7, p7

    invoke-static {v4, v7, v8}, LX/OYf;->A03(LX/PTC;J)I

    move-result v6

    iget-object v1, v0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->dualProfilePhotoSize:LX/L6G;

    iget-wide v1, v1, LX/L6G;->containerSize:J

    invoke-static {v4, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v5

    iget-object v3, v0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->type:LX/L3E;

    sget-object v1, LX/L3E;->A02:LX/L3E;

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v1, LX/Kdo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/Kdo;->A02:I

    iput v6, v1, LX/Kdo;->A00:I

    iput v5, v1, LX/Kdo;->A01:I

    iput-boolean v3, v1, LX/Kdo;->A04:Z

    const/4 v5, 0x1

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v5}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v3, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v9, v1, LX/Kdo;->A03:Landroid/graphics/Paint;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/KQ1;->A00:LX/KQ0;

    sget-object v6, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v3, v6}, LX/KDN;->A0K(LX/2aI;)LX/KDN;

    move-result-object v9

    iget-object v10, v0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->type:LX/L3E;

    sget-object v3, LX/LLT;->$redex_init_class:LX/LLT;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v14, 0x2

    move-object/from16 v25, p2

    move-object/from16 v26, p3

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    move-object/from16 v15, p9

    if-eq v3, v2, :cond_1

    if-ne v3, v5, :cond_8

    if-eqz p6, :cond_7

    sget-object v1, LX/2LQ;->A07:LX/2LQ;

    invoke-virtual {v9, v1}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v31

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v33

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v36

    const/16 v32, 0x0

    const/4 v1, 0x0

    const/16 v30, 0x0

    const/4 v3, 0x0

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    invoke-static/range {v31 .. v36}, LX/KDN;->A0D(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v9

    :goto_0
    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v10, v6}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v11

    iget-object v6, v0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->type:LX/L3E;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v2, :cond_0

    if-ne v6, v5, :cond_6

    sget-object v6, LX/2LQ;->A07:LX/2LQ;

    :goto_1
    invoke-static {v11, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v27

    iget-object v6, v0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->type:LX/L3E;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v2, :cond_2

    if-eq v6, v5, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/2LQ;->A06:LX/2LQ;

    goto :goto_1

    :cond_1
    if-eqz p6, :cond_9

    sget-object v1, LX/2LQ;->A06:LX/2LQ;

    invoke-virtual {v9, v1}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v31

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v35

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v36

    const/16 v32, 0x0

    const/4 v1, 0x0

    const/16 v30, 0x0

    const/4 v3, 0x0

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    invoke-static/range {v31 .. v36}, LX/KDN;->A0D(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v9

    goto :goto_0

    :cond_2
    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v32

    :cond_3
    if-eq v6, v2, :cond_4

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v30

    :cond_4
    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v33

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v31, v1

    move-object/from16 v35, v1

    invoke-static/range {v27 .. v35}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    iget-object v11, v0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->parentContentType:LX/L3D;

    sget-object v5, LX/L3D;->A03:LX/L3D;

    if-eq v11, v5, :cond_5

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    iget-object v3, v0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->parentBackgroundColor:LX/1y3;

    invoke-static {v3, v5}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    new-instance v11, LX/Lmz;

    invoke-direct {v11, v3, v5}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    iget-object v3, v0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->dualProfilePhotoSize:LX/L6G;

    iget v5, v3, LX/L6G;->photoSizePx:I

    invoke-static {v4, v7, v8}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v5, v3

    div-int/2addr v5, v14

    invoke-static {v5}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v11, v3}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v3

    invoke-static {v3, v10}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v3

    :cond_5
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6, v1, v4, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    sget-object v16, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->CALLER_CONTEXT:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->parentBackgroundColor:LX/1y3;

    iget-boolean v3, v0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->enableAntialiasing:Z

    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-virtual {v9, v0}, LX/KDN;->A0K(LX/2aI;)LX/KDN;

    move-result-object v18

    check-cast v18, LX/KQ1;

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v14, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v27, v1

    move/from16 v28, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v28}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/1y3;LX/KQ1;LX/Lfv;LX/Md2;LX/L3J;LX/Md3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v14, v5}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v15

    new-instance v5, LX/2LR;

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v2

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v2, LX/2LQ;->A06:LX/2LQ;

    invoke-virtual {v9, v2}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v4

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    const/4 v5, 0x0

    const/16 v22, 0x0

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, LX/KDN;->A0D(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v18

    check-cast v18, LX/KQ1;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v2, LX/2LQ;->A07:LX/2LQ;

    invoke-virtual {v9, v2}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v4

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    const/16 v22, 0x0

    move-object/from16 v5, v22

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, LX/KDN;->A0D(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v18

    check-cast v18, LX/KQ1;

    :goto_2
    sget-object v16, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->CALLER_CONTEXT:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->parentBackgroundColor:LX/1y3;

    iget-boolean v3, v0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->enableAntialiasing:Z

    new-instance v2, LX/Lfv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Lfv;->A00:LX/5Kc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v14, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;

    move-object/from16 v23, v5

    move-object/from16 v27, v5

    move/from16 v28, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v28}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/1y3;LX/KQ1;LX/Lfv;LX/Md2;LX/L3J;LX/Md3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v14
.end method

.method public static synthetic ProfilePhoto-5Lecgwg$default(Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;LX/VlT;Ljava/lang/String;Ljava/lang/String;LX/Md2;LX/L3J;ZJLandroid/graphics/drawable/Drawable;ILjava/lang/Object;)LX/1HM;
    .locals 1

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    const/4 p9, 0x0

    :cond_0
    invoke-direct/range {p0 .. p9}, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->ProfilePhoto-5Lecgwg(LX/VlT;Ljava/lang/String;Ljava/lang/String;LX/Md2;LX/L3J;ZJLandroid/graphics/drawable/Drawable;)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDualProfilePhotoSize$p(Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;)LX/L6G;
    .locals 0

    iget-object p0, p0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->dualProfilePhotoSize:LX/L6G;

    return-object p0
.end method

.method public static final synthetic access$getOnClick$p(Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;)LX/LoD;
    .locals 0

    iget-object p0, p0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->onClick:LX/LoD;

    return-object p0
.end method

.method public static final synthetic access$getType$p(Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;)LX/L3E;
    .locals 0

    iget-object p0, p0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->type:LX/L3E;

    return-object p0
.end method

.method private final availabilityBadgeMargin(LX/L6G;LX/L3E;)LX/0Cn;
    .locals 7

    sget-object v0, LX/LLT;->$redex_init_class:LX/LLT;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eq v3, v2, :cond_1

    if-ne v3, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x4

    const/4 v3, 0x7

    const/16 v2, 0xd

    const/4 v0, 0x5

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x10

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x6

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    const/16 v0, 0x8

    :pswitch_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :pswitch_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {v5, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v6, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v1, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_c
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method private final badgeStyle(II)LX/KQ1;
    .locals 9

    sget-object v1, LX/KQ1;->A00:LX/KQ0;

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v1, v0}, LX/KDN;->A0K(LX/2aI;)LX/KDN;

    move-result-object v3

    int-to-float v0, p1

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v1

    int-to-float v0, p2

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v7

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/KDN;->A0D(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v0

    check-cast v0, LX/KQ1;

    return-object v0
.end method

.method private final contentDescription()Ljava/lang/String;
    .locals 1

    const-string v0, "getContentDescription"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private final createDualPhotoOverlayDrawable(LX/VlT;LX/4PP;Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, LX/KHj;

    invoke-direct {v0, p2, p0, p1, p3}, LX/KHj;-><init>(LX/4PP;Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;LX/VlT;Z)V

    return-object v0
.end method

.method private final maybeAddForegroundPressedStateDrawable(LX/VlT;LX/4PP;Z)Landroid/graphics/drawable/Drawable;
    .locals 3

    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    sget-object v1, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->PRESSED_ENABLED_STATE_SET:[I

    new-instance v0, LX/KHj;

    invoke-direct {v0, p2, p0, p1, p3}, LX/KHj;-><init>(LX/4PP;Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;LX/VlT;Z)V

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/DrawableContainer;->setEnterFadeDuration(I)V

    const/16 v0, 0x64

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    return-object v2
.end method

.method private final recentlyActiveBadgeMargin(LX/L6G;LX/L3E;)LX/0Cn;
    .locals 8

    sget-object v0, LX/LLT;->$redex_init_class:LX/LLT;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0xb

    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v4, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x4

    const/4 v2, -0x1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {v3, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v0, -0x5

    :pswitch_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :pswitch_5
    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v6, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0xa

    :pswitch_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    :pswitch_a
    invoke-static {v7, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_a
        :pswitch_7
        :pswitch_7
        :pswitch_2
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method private final renderBadge()LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->dualProfilePhotoSize:LX/L6G;

    iget-wide v1, v0, LX/L6G;->containerSize:J

    const v0, 0x2ba0619b

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/L6j;->A0Z:LX/L6j;

    invoke-static {p2, v0, p1}, LX/4PN;->A06(LX/LHl;LX/L6j;LX/2KW;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x2ba0619c

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/L6j;->A0a:LX/L6j;

    invoke-static {p2, v0, p1}, LX/4PN;->A06(LX/LHl;LX/L6j;LX/2KW;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    sget-object v0, LX/LLT;->$redex_init_class:LX/LLT;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/2MJ;->A00(Landroid/content/Context;)I

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    invoke-direct {p0}, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->contentDescription()Ljava/lang/String;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
