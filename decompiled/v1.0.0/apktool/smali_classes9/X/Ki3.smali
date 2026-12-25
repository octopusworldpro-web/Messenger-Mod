.class public final LX/Ki3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget v4, v9, LX/Ki3;->A03:I

    invoke-static {v4}, LX/Bab;->A02(I)J

    move-result-wide v0

    iget-object v2, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v8, v0

    iget v5, v9, LX/Ki3;->A01:I

    invoke-static {v5}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v10, v0

    iget v0, v9, LX/Ki3;->A00:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v11, v0

    const v0, -0x6fa0158f

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    iget v0, v9, LX/Ki3;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/MZe;

    invoke-direct {v0, v9, v8, v10, v11}, LX/MZe;-><init>(LX/Ki3;FFF)V

    invoke-static {v7, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/KHm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    int-to-float v1, v5

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v7

    int-to-float v0, v4

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v9

    neg-int v0, v4

    int-to-float v0, v0

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v4

    neg-float v0, v1

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v7, v3, v2, v1, v0}, LX/2Zk;->A0O(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
