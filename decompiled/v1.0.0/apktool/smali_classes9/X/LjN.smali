.class public abstract LX/LjN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/72Y;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object p1

    const v0, 0x7f1436ae

    invoke-virtual {p1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14362b    # 1.97007E38f

    invoke-virtual {p1, v0}, LX/VmQ;->A04(I)V

    const p0, 0x7f14362a

    sget-object v0, LX/Lvn;->A00:LX/Lvn;

    invoke-virtual {p1, v0, p0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {p1}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v9, 0x0

    new-instance v13, LX/1Wa;

    invoke-direct {v13, v7, v9, v9}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v13}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v2

    sget-object v0, LX/L6k;->A0e:LX/L6k;

    invoke-static {v2, v0}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v5

    sget-object v0, LX/L6k;->A1R:LX/L6k;

    invoke-static {v2, v0}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v3

    const v0, 0x7f1436ae

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v11, LX/LYu;

    invoke-direct {v11, v9, v2, v0}, LX/LYu;-><init>(LX/LKP;Ljava/lang/String;Z)V

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v18

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object p0

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-static/range {v14 .. v21}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    move/from16 v4, p5

    if-nez p4, :cond_0

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v2, LX/Kir;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-boolean v0, v2, LX/Kir;->A03:Z

    iput-boolean v4, v2, LX/Kir;->A04:Z

    move-object/from16 v0, p1

    iput-object v0, v2, LX/Kir;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/Kir;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/Kir;->A02:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object p2

    new-instance v12, LX/2Ky;

    move-object v14, v12

    move-object/from16 v18, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move/from16 p3, v1

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v16, ""

    new-instance v7, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    move-object v10, v9

    move-object v15, v9

    move/from16 v20, v1

    move/from16 p0, v1

    move/from16 p1, v1

    invoke-direct/range {v7 .. v22}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;-><init>(Landroid/app/Activity;Landroid/view/View;LX/Mc4;LX/LYu;LX/1HM;LX/1Wa;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v7}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A04()V

    :cond_2
    return-void
.end method
