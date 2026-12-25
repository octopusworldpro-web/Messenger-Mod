.class public abstract LX/Isv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JnE;)V
    .locals 16

    move-object/from16 v3, p0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v5, LX/IMV;

    sget-object v9, LX/JlO;->A00:LX/JlO;

    const v10, -0x1d47a500

    const-wide v12, 0x8bda3b49L

    const/4 v11, 0x0

    const-string v6, "FbTifuSocialProofQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 p0, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    const-wide/32 v0, 0x6ddd00

    iput-wide v0, v4, LX/3Fu;->A03:J

    const-wide/32 v0, 0x5265c00

    invoke-virtual {v4, v0, v1}, LX/3Fu;->A06(J)V

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v4, v3}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/16 v0, 0x25

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2, v0}, LX/JVp;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-void
.end method
