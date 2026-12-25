.class public final LX/KhF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;

.field public A02:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4bd7e75f

    invoke-virtual {v10, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x35c

    invoke-static {v10, v0}, LX/KDD;->A0L(LX/2KW;I)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v4

    invoke-static {}, LX/KDB;->A0J()LX/2wR;

    move-result-object v7

    const v0, -0x4bd7e75e

    invoke-virtual {v10, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0xc9

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/1XH;->A04:LX/2mj;

    invoke-static {v1, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v2

    sget-object v0, LX/2bX;->A05:LX/4JP;

    invoke-virtual {v2, v0}, LX/2mk;->A04(LX/4JP;)V

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/16 v0, 0x96

    invoke-static {v1, v2, v0}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-static {v10, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    move-object/from16 v8, p0

    iget-object v9, v8, LX/KhF;->A01:Ljava/lang/String;

    new-instance v2, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v2, v9}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    const v1, 0x7f1a0020

    invoke-static {v10, v1}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    invoke-interface {v4, v2, v0}, LX/4t7;->Bmw(Lcom/facebook/ui/emoji/model/Emoji;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v10, v1}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    invoke-static {v10}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v11

    invoke-static {v10}, LX/Bae;->A0n(LX/PTC;)LX/1Z2;

    move-result-object v1

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    :cond_0
    invoke-static {v2, v0}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v9}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/Mak;

    invoke-direct {v0, v7, v8, v1}, LX/Mak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v6, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/Baf;->A12(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v3

    move-object/from16 v18, v0

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
