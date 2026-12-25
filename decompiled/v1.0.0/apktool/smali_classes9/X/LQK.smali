.class public abstract LX/LQK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Mg5;Ljava/lang/String;Ljava/util/List;J)LX/LCJ;
    .locals 12

    move-object/from16 v9, p4

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v7, p1

    move-object v5, p2

    move-object v8, p3

    move-wide/from16 v10, p5

    move-object v6, p2

    invoke-interface/range {v6 .. v11}, LX/Mg5;->Eo7(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;J)Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v0, v5

    check-cast v0, LX/UvR;

    iget-object v1, v0, LX/UvR;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f14360a

    const/16 v3, 0xc

    new-instance v2, LX/VQN;

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, LX/VQN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/LCJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/LCJ;->A00:I

    iput-object v2, v1, LX/LCJ;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
