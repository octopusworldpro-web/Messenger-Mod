.class public final LX/KoS;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/3E7;

.field public final A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/KoS;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/KoS;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p8, p0, LX/KoS;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/KoS;->A00:Ljava/lang/String;

    iput-object p9, p0, LX/KoS;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/KoS;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/KoS;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/KoS;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/KoS;->A0A:Z

    iput-boolean p11, p0, LX/KoS;->A09:Z

    iput-object p2, p0, LX/KoS;->A07:LX/3E7;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x650bc70b

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x76

    new-instance v0, LX/Shm;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x650bc70a

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x43f

    invoke-static {v7, v1, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x650bc709

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    const/16 v33, 0x1

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x75

    new-instance v0, LX/Shm;

    invoke-direct {v0, v6, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    invoke-static {v7}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v5, v0

    iget-object v15, v6, LX/KoS;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v4

    const v0, -0x650bc708

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/VNc;

    invoke-direct {v0, v5, v4, v1}, LX/VNc;-><init>(FII)V

    invoke-static {v7, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x650bc707

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/cIR;

    invoke-direct {v0, v1}, LX/cIR;-><init>(I)V

    invoke-static {v7, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/ColorDrawable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {v7}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v7}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v0

    invoke-static {v11, v9, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v9

    const/16 v1, 0x27

    new-instance v0, LX/MbQ;

    invoke-direct {v0, v8, v6, v1}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v1, v6, LX/KoS;->A0A:Z

    if-eqz v1, :cond_0

    iget-object v1, v6, LX/KoS;->A07:LX/3E7;

    if-eqz v1, :cond_0

    iget-boolean v11, v6, LX/KoS;->A09:Z

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v26

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v27

    invoke-static {v7}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v8

    invoke-static {v4, v8, v9}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    new-instance v8, LX/KnV;

    move-object/from16 v23, v1

    move-object/from16 v25, v15

    move/from16 v28, v11

    move-object/from16 v22, v8

    invoke-direct/range {v22 .. v28}, LX/KnV;-><init>(LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v28, LX/2LP;->A02:LX/2LP;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v2, v1, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v10, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    const v1, 0x7f1a001a

    invoke-static {v8, v7, v1}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v9, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9, v3}, LX/9WM;->A08(LX/1Wa;I)LX/9WP;

    move-result-object v10

    const-string v1, "caption_text_input"

    invoke-virtual {v10, v1}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v10, v1}, LX/9WP;->A2F(Ljava/lang/CharSequence;)V

    const v1, 0x7f140c5d

    invoke-virtual {v10, v1}, LX/9WP;->A29(I)V

    const v11, 0x7f1a000e

    iget-object v8, v10, LX/9WP;->A01:LX/9WM;

    iget-object v1, v10, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v1, v11}, LX/1Wc;->A05(I)I

    move-result v1

    iput v1, v8, LX/9WM;->A0A:I

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/9WP;->A2A(Landroid/content/res/ColorStateList;)V

    iget-object v1, v10, LX/9WP;->A01:LX/9WM;

    iput-object v5, v1, LX/9WM;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v12}, LX/3G4;->A0U(F)V

    sget-object v1, LX/2LD;->A05:LX/2LD;

    const v8, 0x7f1a001b

    invoke-virtual {v10, v1, v8}, LX/3G4;->A1k(LX/2LD;I)V

    const/16 v1, 0x38

    new-instance v5, LX/VVY;

    invoke-direct {v5, v13, v6, v1}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v2, v2, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v1}, LX/9WP;->A2D(LX/3E7;)V

    const/16 v5, 0x3f

    new-instance v1, LX/VRS;

    invoke-direct {v1, v6, v5}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v10, LX/9WP;->A01:LX/9WM;

    iput-object v5, v1, LX/9WM;->A0L:LX/3E7;

    invoke-virtual {v10}, LX/9WP;->A27()LX/9WM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/2Ky;

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move/from16 v32, v3

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v8}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v6, LX/KoS;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v9, LX/1Wa;->A0E:LX/1Wc;

    const v1, 0x7f140c5e

    invoke-virtual {v7, v1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    const/16 v8, 0x7e

    new-instance v1, LX/Sgz;

    invoke-direct {v1, v13, v6, v8}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v28, LX/9q9;->A03:LX/9q9;

    sget-object v29, LX/8UT;->A02:LX/8UT;

    new-instance v1, LX/CPh;

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    move-object/from16 v30, v15

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v33}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v33, v1

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move/from16 v43, v3

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move/from16 v26, v3

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
