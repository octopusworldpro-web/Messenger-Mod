.class public final LX/LHV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Ds;


# virtual methods
.method public final A00(Ljava/lang/Runnable;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;JJZ)V
    .locals 22

    const-wide/16 v16, 0xa

    move-object/from16 v7, p3

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-wide/16 v12, 0x0

    move-wide/from16 v0, p7

    cmp-long v2, p7, v12

    move-object/from16 v5, p1

    if-gtz v2, :cond_0

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    const/16 v20, 0x0

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v11

    new-instance v3, LX/MVL;

    move-object/from16 v4, p0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-wide/from16 v14, p9

    move/from16 v21, p11

    move-wide/from16 v18, v0

    invoke-direct/range {v3 .. v21}, LX/MVL;-><init>(LX/LHV;Ljava/lang/Runnable;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;LX/2yF;JJJJZZ)V

    iput-object v3, v11, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/LHV;->A00:LX/1Ds;

    invoke-virtual {v2, v3, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    return-void
.end method
