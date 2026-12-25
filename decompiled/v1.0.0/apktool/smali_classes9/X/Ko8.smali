.class public final LX/Ko8;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/Zuq;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/Mmk;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CoplayDrawerAppGridItemComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Ko8;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20290

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const v0, -0x57c951be

    invoke-virtual {v10, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v11, p0

    iget-object v9, v11, LX/Ko8;->A05:LX/Mmk;

    const/4 v15, 0x0

    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v8, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x14

    new-instance v0, LX/Shf;

    invoke-direct {v0, v11, v4, v1}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    move-object v0, v15

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v10}, LX/2KW;->A08()V

    if-eqz v9, :cond_4

    invoke-interface {v9}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v7, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/Mae;

    invoke-direct {v0, v4, v11, v2}, LX/Mae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v7, v0, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v31, LX/2LP;->A03:LX/2LP;

    new-instance v0, LX/Mae;

    invoke-direct {v0, v10, v11, v8}, LX/Mae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    iget-object v6, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v1

    invoke-static {v6}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    sget-object v5, LX/4PL;->A0U:LX/4PL;

    invoke-virtual {v0, v5}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/9mI;->A02(F)V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v1, v0, v4}, LX/9mI;->A06(LX/2LD;F)V

    invoke-static {v1, v3}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mn4;->C9N()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-static {v6}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v4

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v1

    invoke-static {v6}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v1, v0}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    const v0, 0x7f141239

    invoke-static {v4, v10, v0}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    invoke-interface {v9}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mn4;->Cyk()LX/MiE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MiE;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v13, v0

    :cond_1
    const/4 v0, 0x0

    :try_start_1
    invoke-static {v13}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v4, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/Ko8;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const v0, 0x3f2b30b0

    invoke-virtual {v4, v0}, LX/8UI;->A27(F)V

    invoke-static {v4, v3}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_2
    iget-object v0, v11, LX/Ko8;->A05:LX/Mmk;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Mn4;->DPX()Z

    move-result v0

    if-ne v0, v8, :cond_3

    const/high16 v0, -0x1000000

    new-instance v5, LX/6hV;

    invoke-direct {v5, v0}, LX/6hV;-><init>(I)V

    invoke-virtual {v5, v8}, LX/6hV;->GI4(Z)V

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bag;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v5, LX/gdG;->A4D:LX/gdG;

    sget-object v7, LX/TuQ;->A02:LX/TuQ;

    sget-object v6, LX/L7x;->A05:LX/L7x;

    sget-object v8, LX/1y3;->A1m:LX/1y3;

    new-instance v0, LX/KPt;

    move-object v4, v0

    move-object v9, v15

    move v10, v2

    invoke-direct/range {v4 .. v10}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move/from16 v24, v2

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/2LR;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v3

    move/from16 v35, v2

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/2Ky;

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v12

    move/from16 v45, v2

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :cond_4
    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
