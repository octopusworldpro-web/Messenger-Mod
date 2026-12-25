.class public final LX/Kle;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/text/InputFilter;

.field public A03:Landroid/text/TextWatcher;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/1X4;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Lcom/facebook/presence/api/model/NotePrompt;

.field public A08:LX/4ee;

.field public A09:LX/MJU;

.field public A0A:LX/Vp4;

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 72

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/Kle;->A07:Lcom/facebook/presence/api/model/NotePrompt;

    iget v3, v5, Lcom/facebook/presence/api/model/NotePrompt;->A00:I

    const/16 v24, 0x1

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v23

    const v3, 0x349861ea

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v3, 0x178

    invoke-static {v3}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v3

    sget-object v8, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v8}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x349861eb

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v6, 0x18

    new-instance v4, LX/Sky;

    move/from16 v3, v23

    invoke-direct {v4, v3, v6}, LX/Sky;-><init>(ZI)V

    invoke-static {v0, v4, v8}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x349861ec

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x8b

    new-instance v3, LX/SkV;

    invoke-direct {v3, v7, v4}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x349861ed

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v3, v2, LX/Kle;->A0A:LX/Vp4;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x19

    new-instance v4, LX/VQ5;

    move-object/from16 v3, v22

    invoke-direct {v4, v3, v2, v6}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v10, v2, LX/Kle;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x7f144295

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v2, LX/Kle;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/hjh;->A00(Ljava/lang/String;)I

    move-result v4

    iget v3, v2, LX/Kle;->A01:I

    if-gt v4, v3, :cond_0

    invoke-static {v7}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v11, 0x1

    if-gtz v3, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v8, v2, LX/Kle;->A09:LX/MJU;

    const/4 v4, 0x0

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/KlO;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v10, v6, LX/KlO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v6, LX/KlO;->A03:Ljava/lang/String;

    iput-object v9, v6, LX/KlO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v1, v6, LX/KlO;->A06:Z

    iput-boolean v1, v6, LX/KlO;->A07:Z

    move/from16 v3, v24

    iput-boolean v3, v6, LX/KlO;->A08:Z

    iput-boolean v11, v6, LX/KlO;->A05:Z

    iput-object v8, v6, LX/KlO;->A02:LX/Mg0;

    iput-boolean v3, v6, LX/KlO;->A09:Z

    iput-boolean v1, v6, LX/KlO;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v2, LX/Kle;->A0B:Z

    move/from16 v26, v3

    new-instance v20, LX/Kp3;

    move-object/from16 v11, v20

    invoke-direct {v11, v10, v9, v5, v3}, LX/Kp3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/NotePrompt;Z)V

    iget-object v11, v2, LX/Kle;->A05:LX/1X4;

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const v12, 0x7f144294

    invoke-static {v0, v12}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    iget v12, v2, LX/Kle;->A00:F

    move/from16 v25, v12

    invoke-static/range {v22 .. v22}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v12

    xor-int/lit8 v18, v12, 0x1

    iget-object v14, v2, LX/Kle;->A02:Landroid/text/InputFilter;

    iget-object v13, v2, LX/Kle;->A03:Landroid/text/TextWatcher;

    const/16 v12, 0x140

    invoke-static {v2, v12}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v17

    const/16 v15, 0x34

    new-instance v12, LX/VVY;

    invoke-direct {v12, v7, v2, v15}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v7, 0x36f

    invoke-static {v7}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v16

    const/16 v7, 0x370

    invoke-static {v7}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v15

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v7, 0xd

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v7, 0xe

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/Kog;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v10, v7, LX/Kog;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v7, LX/Kog;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v7, LX/Kog;->A04:LX/1X4;

    iput-object v3, v7, LX/Kog;->A0B:Ljava/lang/String;

    move-object/from16 v3, v19

    iput-object v3, v7, LX/Kog;->A0A:Ljava/lang/String;

    iput-object v4, v7, LX/Kog;->A07:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    move/from16 v3, v25

    iput v3, v7, LX/Kog;->A00:F

    iput-object v4, v7, LX/Kog;->A06:LX/59M;

    iput-object v4, v7, LX/Kog;->A08:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    iput-object v8, v7, LX/Kog;->A09:LX/Mg0;

    move/from16 v3, v24

    iput-boolean v3, v7, LX/Kog;->A0H:Z

    move/from16 v3, v18

    iput-boolean v3, v7, LX/Kog;->A0G:Z

    iput-object v14, v7, LX/Kog;->A01:Landroid/text/InputFilter;

    iput-object v13, v7, LX/Kog;->A02:Landroid/text/TextWatcher;

    move-object/from16 v3, v17

    iput-object v3, v7, LX/Kog;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v12, v7, LX/Kog;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v16

    iput-object v3, v7, LX/Kog;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v15, v7, LX/Kog;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v7, LX/Kog;->A0I:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v2, LX/Kle;->A08:LX/4ee;

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/KkZ;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v10, v3, LX/KkZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v3, LX/KkZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v3, LX/KkZ;->A01:LX/1X4;

    iput-object v5, v3, LX/KkZ;->A03:Lcom/facebook/presence/api/model/NotePrompt;

    move/from16 v5, v26

    iput-boolean v5, v3, LX/KkZ;->A06:Z

    iput-object v12, v3, LX/KkZ;->A04:LX/4ee;

    iput-object v8, v3, LX/KkZ;->A05:LX/MJU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v11

    move/from16 v8, v24

    invoke-static {v11, v8}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    invoke-static {v8}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v14

    sget-object v19, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v5, v4, v8, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v62

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v5, v4, v8, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v52

    sget-object v57, LX/2LP;->A02:LX/2LP;

    invoke-static/range {v20 .. v20}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v22 .. v22}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, Lcom/facebook/user/model/User;

    iget-object v7, v7, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v9, v7, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v8, v2, LX/Kle;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v34, LX/23I;->A03:LX/23I;

    sget-object v32, LX/2Kv;->A0B:LX/2Kv;

    sget-object v30, LX/2a0;->A02:LX/2a0;

    sget-object v7, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v5, v7}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v29

    const/16 v46, 0x7d

    const/16 v41, 0x0

    const/16 v45, -0x110

    new-instance v7, LX/2j3;

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v31, v4

    move-object/from16 v33, v4

    move-object/from16 v35, v8

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v9

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move-object/from16 v25, v7

    invoke-direct/range {v25 .. v51}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    new-instance v7, LX/2Ky;

    move-object/from16 v51, v7

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v6

    move/from16 v61, v1

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v61, v6

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v13

    move/from16 v71, v1

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v23, :cond_3

    invoke-static/range {v22 .. v22}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v13, LX/2Ky;

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move/from16 v23, v1

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_3
    const v6, 0x7f144293

    invoke-static {v0}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v6}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    iget-object v2, v2, LX/Kle;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v33, LX/23I;->A04:LX/23I;

    sget-object v31, LX/2Kv;->A0D:LX/2Kv;

    sget-object v29, LX/2a0;->A02:LX/2a0;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v7

    sget-object v3, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v7, v3}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v28

    invoke-static {v8}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v6}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v39

    const/16 v45, 0x1d

    const/16 v40, 0x0

    const/16 v44, -0x110

    new-instance v0, LX/2j3;

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v30, v4

    move-object/from16 v32, v4

    move-object/from16 v34, v2

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v38, v4

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v24

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v50}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v10, v1}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v11

    const-wide v7, 0x10100bb00811169L

    invoke-static {v11, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v7, 0x10200bb0088029cL

    invoke-static {v11, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v8

    move/from16 v7, v21

    if-lt v7, v8, :cond_2

    :cond_5
    iget v8, v2, LX/Kle;->A01:I

    new-instance v7, LX/KiK;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v10, v7, LX/KiK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v7, LX/KiK;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v9, v21

    iput v9, v7, LX/KiK;->A01:I

    iput v8, v7, LX/KiK;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
