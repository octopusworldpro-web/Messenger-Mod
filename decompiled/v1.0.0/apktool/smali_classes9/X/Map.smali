.class public final LX/Map;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Map;->$t:I

    iput-object p3, p0, LX/Map;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Map;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Map;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/Map;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v2, LX/Map;->A01:Ljava/lang/Object;

    check-cast v6, LX/Lhb;

    iget-object v0, v6, LX/Lhb;->A04:LX/SaK;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/SaK;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object v1, v2, LX/Map;->A02:Ljava/lang/Object;

    check-cast v1, LX/Lsw;

    iget-object v0, v1, LX/Lsw;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lfr;

    iget-object v4, v2, LX/Map;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/Lhb;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/Lsw;->A0R:Ljava/lang/String;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v3, v2}, LX/Lfr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/Map;->A02:Ljava/lang/Object;

    check-cast v4, LX/KpW;

    iget-object v0, v4, LX/KpW;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/Map;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v2, LX/Map;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Lda;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v4, LX/KpW;->A02:LX/Li1;

    iget-object v9, v5, LX/Li1;->A03:LX/8qO;

    if-eqz v1, :cond_3

    iget-object v6, v5, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v12, v5, LX/Li1;->A04:LX/gcr;

    iget-boolean v7, v5, LX/Li1;->A0C:Z

    iget-object v0, v4, LX/KpW;->A01:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v2, v5, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v18

    iget-object v2, v4, LX/KpW;->A01:Lcom/facebook/presence/api/model/Note;

    iget-wide v2, v2, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v4, v4, LX/KpW;->A02:LX/Li1;

    iget-boolean v5, v4, LX/Li1;->A0B:Z

    iget v4, v4, LX/Li1;->A00:I

    invoke-static {v13}, LX/Lda;->A00(LX/Lda;)LX/4ee;

    move-result-object v14

    invoke-static {v13}, LX/Lda;->A00(LX/Lda;)LX/4ee;

    if-eqz v7, :cond_2

    sget-object v10, LX/2dB;->A05:LX/2dB;

    :goto_1
    sget-object v11, LX/2dE;->A0A:LX/2dE;

    sget-object v8, LX/2lA;->A29:LX/2lA;

    invoke-static {v13}, LX/Lda;->A00(LX/Lda;)LX/4ee;

    sget-object v13, LX/4eq;->A05:LX/4eq;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-wide/from16 v20, v2

    move/from16 v22, v5

    move-object/from16 v16, v6

    invoke-static/range {v8 .. v22}, LX/4ee;->A04(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/4ee;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;JJZ)V

    goto :goto_0

    :cond_2
    sget-object v10, LX/2dB;->A0O:LX/2dB;

    goto :goto_1

    :cond_3
    iget-object v8, v5, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v7, v5, LX/Li1;->A04:LX/gcr;

    iget-boolean v6, v5, LX/Li1;->A0C:Z

    iget-object v0, v4, LX/KpW;->A01:Lcom/facebook/presence/api/model/Note;

    iget-wide v2, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v5, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v20

    iget-object v0, v4, LX/KpW;->A01:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v4, v4, LX/KpW;->A02:LX/Li1;

    iget-boolean v5, v4, LX/Li1;->A0B:Z

    iget v4, v4, LX/Li1;->A00:I

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v8

    move/from16 v17, v4

    move-wide/from16 v18, v2

    move-wide/from16 v22, v0

    move/from16 v24, v6

    move/from16 v25, v5

    invoke-virtual/range {v13 .. v25}, LX/Lda;->A01(LX/8qO;LX/gcr;Ljava/lang/Integer;IJJJZZ)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v4, v2, LX/Map;->A02:Ljava/lang/Object;

    check-cast v4, LX/KkX;

    iget-object v0, v4, LX/KkX;->A02:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/Map;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v5, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4ee;

    const/16 v1, 0x1a

    const/4 v0, 0x1

    invoke-static {v5, v3, v1, v0}, LX/4ee;->A0B(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/4ee;II)V

    iget-object v0, v2, LX/Map;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Lda;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, LX/KkX;->A03:LX/Li1;

    iget-object v12, v1, LX/Li1;->A03:LX/8qO;

    iget-object v9, v1, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v15, v1, LX/Li1;->A04:LX/gcr;

    iget-boolean v6, v1, LX/Li1;->A0C:Z

    iget-object v0, v4, LX/KkX;->A02:Lcom/facebook/presence/api/model/Note;

    iget-wide v2, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v1, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v26

    iget-object v0, v4, LX/KkX;->A02:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v4, v4, LX/KkX;->A03:LX/Li1;

    iget-boolean v8, v4, LX/Li1;->A0B:Z

    iget v7, v4, LX/Li1;->A00:I

    invoke-static {v10}, LX/Lda;->A00(LX/Lda;)LX/4ee;

    move-result-object v4

    sget-object v18, LX/2d7;->A03:LX/2d7;

    invoke-static {v10}, LX/Lda;->A00(LX/Lda;)LX/4ee;

    if-eqz v6, :cond_4

    sget-object v13, LX/2dB;->A05:LX/2dB;

    :goto_2
    sget-object v14, LX/2dE;->A0A:LX/2dE;

    sget-object v17, LX/2dM;->A0D:LX/2dM;

    sget-object v11, LX/2lA;->A29:LX/2lA;

    invoke-static {v10}, LX/Lda;->A00(LX/Lda;)LX/4ee;

    sget-object v16, LX/4eq;->A05:LX/4eq;

    iget-object v6, v4, LX/4ee;->A01:Ljava/lang/String;

    move-object/from16 v22, v6

    move/from16 v23, v7

    move-wide/from16 v24, v2

    move-wide/from16 v28, v0

    move/from16 v30, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    invoke-static/range {v11 .. v30}, LX/4ee;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2d7;LX/4ee;LX/5BL;Ljava/lang/Integer;Ljava/lang/String;IJJJZ)V

    goto/16 :goto_0

    :cond_4
    sget-object v13, LX/2dB;->A0O:LX/2dB;

    goto :goto_2

    :pswitch_2
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v2, LX/Map;->A02:Ljava/lang/Object;

    check-cast v5, LX/KMv;

    iget-object v4, v5, LX/KMv;->A0X:LX/KEf;

    sget-object v6, LX/L4U;->A0M:LX/L4U;

    const/16 v0, 0x36

    invoke-static {v5, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v1

    sget-object v0, LX/L4O;->A06:LX/L4O;

    invoke-virtual {v4, v6, v0, v1, v3}, LX/KEf;->A00(LX/L4U;LX/L4O;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v2, LX/Map;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    iget-object v0, v5, LX/KMv;->A0W:LX/LW8;

    iget-object v0, v0, LX/LW8;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    iget-boolean v0, v5, LX/KMv;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/Map;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lto;

    iget v0, v0, LX/Lto;->A00:I

    invoke-static {v5, v0}, LX/KMv;->A0I(LX/KMv;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_7

    iget-boolean v0, v5, LX/KMv;->A0A:Z

    if-eqz v0, :cond_6

    iput-boolean v3, v5, LX/KMv;->A0D:Z

    invoke-static {v5}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/KMv;->A0G(LX/KMv;LX/Lto;Z)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v5}, LX/KMv;->A0H(LX/KMv;)Z

    move-result v0

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/KIy;->A0E(Z)V

    goto/16 :goto_0

    :cond_7
    sget-object v3, LX/L4U;->A0A:LX/L4U;

    const/16 v0, 0x37

    invoke-static {v5, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v2

    sget-object v1, LX/L4O;->A08:LX/L4O;

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v1, v2, v0}, LX/KEf;->A00(LX/L4U;LX/L4O;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v2, LX/Map;->A02:Ljava/lang/Object;

    check-cast v0, LX/KMv;

    iget-object v5, v0, LX/KMv;->A0X:LX/KEf;

    sget-object v6, LX/L4U;->A0C:LX/L4U;

    const/16 v1, 0x34

    invoke-static {v0, v1}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v4

    sget-object v1, LX/L4O;->A06:LX/L4O;

    invoke-virtual {v5, v6, v1, v4, v3}, LX/KEf;->A00(LX/L4U;LX/L4O;Lkotlin/jvm/functions/Function0;I)V

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v1, v2, LX/Map;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_9

    iget-object v4, v2, LX/Map;->A01:Ljava/lang/Object;

    check-cast v4, LX/Lto;

    iget v1, v4, LX/Lto;->A00:I

    invoke-static {v0, v1}, LX/KMv;->A0I(LX/KMv;I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v0, LX/KMv;->A07:Ljava/lang/String;

    iget-object v1, v4, LX/Lto;->A08:Ljava/util/List;

    invoke-static {v1, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v2, 0x0

    :cond_8
    iput-object v2, v0, LX/KMv;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/KMv;->A0D:Z

    invoke-static {v0}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/KIy;->A0B(I)V

    iget-object v1, v0, LX/KMv;->A0U:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/ANX;

    invoke-static {v0}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v1

    invoke-static {v0, v1}, LX/KMv;->A0B(LX/KMv;LX/Lto;)LX/ANY;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v9

    iget-object v11, v2, LX/ANY;->A09:Ljava/lang/String;

    iget-object v4, v2, LX/ANY;->A06:Ljava/lang/Long;

    iget-object v12, v2, LX/ANY;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/ANY;->A00:Ljava/lang/Long;

    iget-object v13, v2, LX/ANY;->A08:Ljava/lang/String;

    iget-object v6, v2, LX/ANY;->A05:Ljava/lang/Long;

    iget-object v7, v2, LX/ANY;->A01:Ljava/lang/Long;

    iget-object v8, v2, LX/ANY;->A02:Ljava/lang/Long;

    iget-object v10, v2, LX/ANY;->A04:Ljava/lang/Long;

    new-instance v3, LX/ANY;

    invoke-direct/range {v3 .. v13}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/KMv;->A0a:LX/0T4;

    invoke-static {v1}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v19

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v0, v0, LX/KMv;->A0c:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v16

    const-wide/16 v17, 0x21

    move-object v13, v3

    invoke-static/range {v13 .. v20}, LX/ANX;->A06(LX/ANY;LX/ANX;Ljava/lang/Long;Ljava/lang/String;JJ)V

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/L4U;->A0D:LX/L4U;

    const/16 v1, 0x35

    invoke-static {v0, v1}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v1

    sget-object v0, LX/L4O;->A08:LX/L4O;

    invoke-virtual {v5, v2, v0, v1, v3}, LX/KEf;->A00(LX/L4U;LX/L4O;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v7, v2, LX/Map;->A02:Ljava/lang/Object;

    check-cast v7, LX/KMv;

    iget-object v4, v7, LX/KMv;->A0X:LX/KEf;

    sget-object v1, LX/L4U;->A07:LX/L4U;

    const/16 v0, 0x32

    invoke-static {v7, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v0

    sget-object v10, LX/L4O;->A06:LX/L4O;

    invoke-virtual {v4, v1, v10, v0, v5}, LX/KEf;->A00(LX/L4U;LX/L4O;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v2, LX/Map;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    if-ne v1, v0, :cond_10

    iget-object v0, v2, LX/Map;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lto;

    iget v0, v0, LX/Lto;->A00:I

    invoke-static {v7, v0}, LX/KMv;->A0I(LX/KMv;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v6, 0x1

    iget-object v9, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v9, LX/KMu;

    if-eqz v0, :cond_b

    check-cast v9, LX/KMu;

    if-eqz v9, :cond_b

    iget-object v8, v9, LX/KMu;->A0H:LX/KEf;

    sget-object v3, LX/L4U;->A0J:LX/L4U;

    const/16 v0, 0x44

    invoke-static {v9, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v2

    iget v0, v9, LX/KMu;->A00:I

    add-int/2addr v0, v5

    const/4 v1, 0x0

    invoke-virtual {v8, v3, v10, v2, v0}, LX/KEf;->A00(LX/L4U;LX/L4O;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v9, v7}, LX/KMu;->A1v(LX/KMv;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_a

    if-eq v5, v3, :cond_e

    if-eq v5, v6, :cond_e

    :cond_a
    sget-object v2, LX/L4U;->A0I:LX/L4U;

    const/16 v0, 0x45

    invoke-static {v9, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v1

    if-eq v5, v3, :cond_d

    if-eq v5, v6, :cond_d

    sget-object v0, LX/L4O;->A05:LX/L4O;

    :goto_4
    invoke-virtual {v8, v2, v0, v1, v3}, LX/KEf;->A00(LX/L4U;LX/L4O;Lkotlin/jvm/functions/Function0;I)V

    :cond_b
    :goto_5
    const/16 v0, 0x33

    invoke-static {v7, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v2

    sget-object v1, LX/L4U;->A08:LX/L4U;

    if-eqz v6, :cond_c

    sget-object v0, LX/L4O;->A03:LX/L4O;

    :goto_6
    invoke-virtual {v4, v1, v0, v2, v5}, LX/KEf;->A00(LX/L4U;LX/L4O;Lkotlin/jvm/functions/Function0;I)V

    :goto_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_c
    sget-object v0, LX/L4O;->A08:LX/L4O;

    goto :goto_6

    :cond_d
    sget-object v0, LX/L4O;->A04:LX/L4O;

    goto :goto_4

    :cond_e
    iput-object v1, v9, LX/KMu;->A04:Ljava/lang/Integer;

    iget-object v1, v9, LX/KMu;->A02:LX/KID;

    if-eqz v1, :cond_f

    iget v0, v9, LX/KMu;->A00:I

    add-int/2addr v0, v5

    invoke-virtual {v1, v0}, LX/KID;->A0B(I)Z

    move-result v0

    if-ne v0, v6, :cond_f

    const/4 v11, 0x1

    goto :goto_7

    :cond_f
    sget-object v3, LX/L4U;->A0I:LX/L4U;

    const/16 v0, 0x46

    invoke-static {v9, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v2

    sget-object v1, LX/L4O;->A07:LX/L4O;

    const/4 v0, -0x1

    invoke-virtual {v8, v3, v1, v2, v0}, LX/KEf;->A00(LX/L4U;LX/L4O;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_5

    :cond_10
    const/4 v6, 0x0

    goto :goto_5

    :pswitch_5
    iget-object v7, v2, LX/Map;->A00:Ljava/lang/Object;

    check-cast v7, LX/DIh;

    iget-object v6, v2, LX/Map;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v5, LX/PKh;

    invoke-direct {v5, v6, v0}, LX/PKh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v4, LX/PKh;

    invoke-direct {v4, v6, v0}, LX/PKh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v3, LX/MZY;

    invoke-direct {v3, v6, v0}, LX/MZY;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/Map;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/MZd;

    invoke-direct {v0, v2, v6, v1}, LX/MZd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v5, v4, v3, v0}, LX/DIh;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/CO5;

    move-result-object v5

    return-object v5

    :pswitch_6
    check-cast v3, LX/9AQ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Map;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/9AQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A05:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/9AQ;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, LX/Map;->A00:Ljava/lang/Object;

    check-cast v0, LX/961;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/9AQ;->A02:LX/961;

    iget-object v1, v2, LX/Map;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, LX/95D;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v5, LX/9AR;

    invoke-direct {v5, v3}, LX/9AR;-><init>(LX/9AQ;)V

    return-object v5

    :cond_11
    const-class v0, LX/bKy;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v3, LX/9AQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v3, LX/9AQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/9AQ;->A02:LX/961;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v5, LX/bKy;

    invoke-direct {v5, v1, v2, v0}, LX/bKy;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/961;)V

    return-object v5

    :cond_12
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v3, LX/99k;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Map;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUc;

    iget-object v0, v2, LX/Map;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A18:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/99k;->A00:LX/BTD;

    iget-object v1, v2, LX/Map;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, LX/95D;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v5, LX/99l;

    invoke-direct {v5, v3}, LX/99l;-><init>(LX/99k;)V

    return-object v5

    :cond_13
    const-class v0, LX/bK7;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/99k;->A00:LX/BTD;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v5, LX/bK7;

    invoke-direct {v5, v0}, LX/bK7;-><init>(LX/BTD;)V

    return-object v5

    :cond_14
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v3, LX/99T;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Map;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v3, LX/99T;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x39b0732

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/99T;->A02:Ljava/lang/Integer;

    iget-object v0, v2, LX/Map;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    iput-object v0, v3, LX/99T;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v1, v2, LX/Map;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, LX/95D;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v5, LX/99U;

    invoke-direct {v5, v3}, LX/99U;-><init>(LX/99T;)V

    return-object v5

    :cond_15
    const-class v0, LX/bKt;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, v3, LX/99T;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/99T;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/99T;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v5, LX/bKt;

    invoke-direct {v5, v2, v0, v1}, LX/bKt;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/quicklog/reliability/UserFlowLogger;I)V

    return-object v5

    :cond_16
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v3, LX/999;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Map;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/999;->A02:Ljava/util/List;

    iget-object v1, v2, LX/Map;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ArQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/999;->A00:LX/ArQ;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/999;->A01:Ljava/lang/String;

    const/16 v1, 0x3a

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    iput-object v0, v3, LX/999;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/Map;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, LX/95D;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v5, LX/99B;

    invoke-direct {v5, v3}, LX/99B;-><init>(LX/999;)V

    return-object v5

    :cond_17
    const-class v0, LX/bLI;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v4, v3, LX/999;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/999;->A02:Ljava/util/List;

    iget-object v1, v3, LX/999;->A00:LX/ArQ;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/999;->A01:Ljava/lang/String;

    new-instance v5, LX/bLI;

    invoke-direct {v5, v1, v0, v2, v4}, LX/bLI;-><init>(LX/ArQ;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :cond_18
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
