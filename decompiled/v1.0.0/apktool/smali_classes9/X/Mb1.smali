.class public final LX/Mb1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/Mb1;->$t:I

    iput-object p8, p0, LX/Mb1;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/Mb1;->A04:Ljava/lang/Object;

    iput-wide p3, p0, LX/Mb1;->A02:J

    iput-object p7, p0, LX/Mb1;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/Mb1;->A01:J

    iput p1, p0, LX/Mb1;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/Mb1;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/1Z2;

    iget-object v14, v1, LX/Mb1;->A05:Ljava/lang/Object;

    iget-object v0, v1, LX/Mb1;->A04:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v13, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v1, LX/Mb1;->A03:Ljava/lang/Object;

    check-cast v3, LX/LKt;

    iget-wide v4, v1, LX/Mb1;->A01:J

    iget-wide v15, v1, LX/Mb1;->A02:J

    iget v12, v1, LX/Mb1;->A00:I

    sget-object v1, LX/Kpp;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    const v1, 0x7f14198e

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/LKt;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move-object v6, v1

    :cond_1
    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    move-object v10, v8

    if-eqz v2, :cond_2

    iget-wide v2, v2, LX/1Z2;->A00:J

    invoke-static {v8, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    :cond_2
    invoke-static {v8, v4, v5}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    const v2, 0x7f1c032c

    invoke-static {v0, v2}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    const/16 v11, 0x14

    invoke-static {v11}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v9, v1, v1, v8, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {v5, v8}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v10, v1, v5, v5, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    sget-object v33, LX/L4W;->A06:LX/L4W;

    sget-object v31, LX/1y3;->A2J:LX/1y3;

    const/16 v27, 0x0

    new-instance v8, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v30, v8

    move-object/from16 v32, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v7

    invoke-direct/range {v30 .. v36}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v8}, LX/1Z1;->A00(LX/1HM;)V

    const/4 v8, 0x2

    if-eqz v6, :cond_3

    sget-object v33, LX/L4W;->A0M:LX/L4W;

    sget-object v31, LX/1y3;->A1o:LX/1y3;

    sget-object v9, LX/4PX;->A00:LX/4Pc;

    invoke-static {v8}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v32

    check-cast v32, LX/4PX;

    new-instance v8, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v30, v8

    move-object/from16 v36, v6

    invoke-direct/range {v30 .. v36}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v8}, LX/1Z1;->A00(LX/1HM;)V

    :cond_3
    iget-object v8, v5, LX/1Z1;->A00:Ljava/util/List;

    new-instance v5, LX/2Ky;

    move-object/from16 v28, v5

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v8

    move/from16 v38, v27

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v5}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v29, LX/gdG;->A5t:LX/gdG;

    sget-object v31, LX/TuQ;->A02:LX/TuQ;

    sget-object v30, LX/L7x;->A04:LX/L7x;

    sget-object v32, LX/1y3;->A2G:LX/1y3;

    sget-object v8, LX/4PX;->A00:LX/4Pc;

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v5}, LX/KDN;->A0A(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v33

    check-cast v33, LX/4PX;

    new-instance v5, LX/KPt;

    move-object/from16 v28, v5

    move/from16 v34, v27

    invoke-direct/range {v28 .. v34}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-static {v5, v4}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v26

    new-instance v16, LX/2LR;

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v6, :cond_4

    const v4, 0x7f142341

    invoke-static {v0, v7, v6, v4}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-static {v0, v12, v11}, LX/Kpp;->A07(LX/VlT;II)LX/9fT;

    move-result-object v4

    invoke-static {v4, v10}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v5, LX/L4M;->A03:LX/L4M;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v5, v13, v6, v4}, LX/Lp4;->A01(LX/L4M;LX/1Wa;LX/1Yw;F)LX/1Yw;

    move-result-object v17

    invoke-static/range {v16 .. v16}, LX/KDA;->A0J(LX/1HM;)LX/1Z1;

    move-result-object v4

    iget-object v4, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v16, LX/2Ky;

    move-object/from16 v22, v1

    move-object/from16 v25, v4

    move/from16 v26, v27

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v5, 0x10

    new-instance v4, LX/MoA;

    invoke-direct {v4, v14, v5}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/LoD;

    invoke-direct {v6, v7, v4}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/M5X;

    invoke-direct {v5, v2, v3}, LX/M5X;-><init>(J)V

    new-instance v4, LX/M5Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/M5Y;->A00:J

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/LlY;

    invoke-direct {v2, v1, v4}, LX/LlY;-><init>(LX/L3e;LX/McB;)V

    const-string v14, "android.widget.Button"

    sget-object v15, LX/fay;->A00:LX/fay;

    move-object v7, v1

    move-object v8, v1

    move-object v9, v6

    move-object v10, v5

    move-object v11, v2

    move-object/from16 v12, v16

    move-object v13, v0

    move-object/from16 v16, v1

    move/from16 v17, v27

    invoke-static/range {v7 .. v17}, LX/LiP;->A00(LX/LIo;LX/LlF;LX/LoD;LX/McA;LX/LlY;LX/1HM;LX/VlT;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/1HM;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v2, "ActiveStatusUnpause"

    const-string v0, "Scheduled Messenger unpause was not confirmed by the server"

    goto :goto_0

    :pswitch_1
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v2, "ActiveStatusUnpause"

    const-string v0, "Scheduled FB4A unpause was not confirmed by the server"

    :goto_0
    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/Mb1;->A05:Ljava/lang/Object;

    check-cast v3, LX/6iK;

    iget-object v2, v1, LX/Mb1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v5, v1, LX/Mb1;->A02:J

    iget-wide v7, v1, LX/Mb1;->A01:J

    iget v4, v1, LX/Mb1;->A00:I

    invoke-static/range {v2 .. v8}, LX/6iK;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6iK;IJJ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v1, LX/Mb1;->A05:Ljava/lang/Object;

    check-cast v0, LX/6iK;

    invoke-static {v0}, LX/6iK;->A00(LX/6iK;)LX/1h9;

    move-result-object v3

    iget-object v2, v1, LX/Mb1;->A04:Ljava/lang/Object;

    check-cast v2, LX/1hD;

    iget-wide v0, v1, LX/Mb1;->A02:J

    invoke-virtual {v3, v2, v0, v1}, LX/1h9;->A0D(LX/1hD;J)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
