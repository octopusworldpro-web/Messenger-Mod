.class public final LX/KmQ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RAk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "HeaderTransparencyInterstitialComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KmQ;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v9, LX/RQy;

    invoke-direct {v9}, LX/RQy;-><init>()V

    const v0, 0x3c039

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hM5;

    const v0, 0x283e9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/RUP;

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8, v7}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    iget-object v13, v6, LX/2KW;->A0E:LX/1Wa;

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-static {v0, v13}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v3

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v3

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v0, v3, v4}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v13}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v12

    invoke-virtual {v12}, LX/3G4;->A0J()V

    const/4 v4, 0x2

    new-instance v10, LX/SPh;

    move-object/from16 v3, p0

    invoke-direct {v10, v3, v6, v4}, LX/SPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v1, v1, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v4}, LX/3G4;->A1M(LX/3E7;)V

    sget-object v4, LX/1y3;->A2G:LX/1y3;

    invoke-static {v4, v13}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v4

    invoke-virtual {v12, v4}, LX/2Lb;->A27(I)V

    const v4, 0x7f1b01c9

    invoke-virtual {v12, v4}, LX/2Lb;->A29(I)V

    sget-object v10, LX/2LD;->A09:LX/2LD;

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v12, v10, v11}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v4, LX/2LD;->A07:LX/2LD;

    invoke-virtual {v12, v4, v11}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v12}, LX/3G4;->A0P()V

    invoke-static {v12, v0}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v11

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/KPC;

    invoke-direct {v12, v13}, LX/KPC;-><init>(LX/1Wa;)V

    sget-object v4, LX/L3z;->A03:LX/L3z;

    iput-object v4, v12, LX/KPC;->A00:LX/L3z;

    iget-object v4, v12, LX/KPC;->A0I:LX/2rp;

    iput-object v7, v4, LX/2L4;->A02:LX/2LQ;

    invoke-virtual {v12, v7}, LX/KPK;->A0O(LX/2LQ;)V

    const/high16 v4, 0x42c00000    # 96.0f

    invoke-virtual {v12, v10, v4}, LX/KPK;->A0P(LX/2LD;F)V

    const-string v4, "title"

    invoke-static {v5, v4}, LX/hM5;->A00(LX/hM5;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, LX/KPC;->A09:Ljava/lang/CharSequence;

    const-string v4, "sub_title"

    invoke-static {v5, v4}, LX/hM5;->A00(LX/hM5;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, LX/KPC;->A07:Ljava/lang/CharSequence;

    sget-object v10, LX/L3M;->A02:LX/L3M;

    const-string v4, "description"

    invoke-static {v5, v4}, LX/hM5;->A00(LX/hM5;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v10, v12, LX/KPC;->A04:LX/L3M;

    iput-object v4, v12, LX/KPC;->A0A:Ljava/lang/CharSequence;

    sget-object v4, LX/KmQ;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v12, v4}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v4

    invoke-static {v4, v11}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v25

    new-instance v16, LX/2Ky;

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v26, v2

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {}, LX/1Z0;->A00()LX/78C;

    move-result-object v4

    iget-object v10, v4, LX/78C;->A00:LX/1Yw;

    const/4 v4, 0x1

    const/16 v21, 0x3fee

    new-instance v15, LX/1Ys;

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v4

    move/from16 v26, v4

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v26}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v8, v1, v10, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v15, LX/2Ky;

    move-object/from16 v17, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v25, v2

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/RUP;->A01(LX/RUP;)LX/5jL;

    move-result-object v8

    invoke-virtual {v8}, LX/5jL;->A05()I

    move-result v11

    invoke-static {v14}, LX/RUP;->A01(LX/RUP;)LX/5jL;

    move-result-object v8

    invoke-virtual {v8}, LX/5jL;->A0F()Z

    move-result v10

    iget-object v8, v5, LX/hM5;->A00:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5jL;

    invoke-virtual {v8}, LX/5jL;->A09()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v11, v8, v10}, LX/RQy;->A02(ILjava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_1

    const-string v8, "cancel_button_text"

    :goto_0
    invoke-static {v5, v8}, LX/hM5;->A00(LX/hM5;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v8, LX/SPh;

    invoke-direct {v8, v3, v6, v2}, LX/SPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10, v11, v8, v4, v2}, LX/Lnb;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)LX/Lfu;

    move-result-object v11

    if-eqz v12, :cond_0

    const-string v8, "confirm_button_text"

    :goto_1
    invoke-static {v5, v8}, LX/hM5;->A00(LX/hM5;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/SPh;

    invoke-direct {v5, v3, v6, v4}, LX/SPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v8, v5, v4, v2}, LX/Lnb;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)LX/Lfu;

    move-result-object v12

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v10, Lcom/facebook/fds/FDSButtonGroup;

    move-object/from16 v16, v9

    move-object v13, v1

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, Lcom/facebook/fds/FDSButtonGroup;-><init>(LX/Lfu;LX/Lfu;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/2Ky;

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move/from16 v36, v2

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :cond_0
    const-string v8, "confirm_button_text_consent_required"

    goto :goto_1

    :cond_1
    const-string v8, "cancel_button_text_consent_required"

    goto :goto_0
.end method
