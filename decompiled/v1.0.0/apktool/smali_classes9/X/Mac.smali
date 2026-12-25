.class public final LX/Mac;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Mac;->$t:I

    iput-object p2, p0, LX/Mac;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Mac;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    iget v0, v2, LX/Mac;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Mac;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4ee;

    iget-object v2, v2, LX/Mac;->A01:Ljava/lang/Object;

    check-cast v2, LX/Kld;

    iget-object v1, v2, LX/Kld;->A03:LX/Li1;

    iget-object v5, v1, LX/Li1;->A03:LX/8qO;

    iget-object v12, v1, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v7, v1, LX/Li1;->A04:LX/gcr;

    iget-boolean v3, v1, LX/Li1;->A0C:Z

    iget-object v0, v2, LX/Kld;->A02:Lcom/facebook/presence/api/model/Note;

    iget-wide v14, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v1, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v16

    iget-object v0, v2, LX/Kld;->A02:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v4, v2, LX/Kld;->A03:LX/Li1;

    invoke-virtual {v4}, LX/Li1;->A00()LX/2ra;

    move-result-object v9

    iget-boolean v2, v4, LX/Li1;->A0B:Z

    iget v13, v4, LX/Li1;->A00:I

    const/4 v11, 0x0

    sget-object v8, LX/2dM;->A0Y:LX/2dM;

    const/16 v22, 0x1

    sget-object v6, LX/2dE;->A0p:LX/2dE;

    move-wide/from16 v18, v0

    move/from16 v20, v3

    move/from16 v21, v2

    invoke-static/range {v5 .. v22}, LX/4ee;->A08(LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;LX/5BL;Ljava/lang/Integer;IJJJZZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, v2, LX/Mac;->A01:Ljava/lang/Object;

    check-cast v4, LX/KkX;

    iget-object v0, v4, LX/KkX;->A02:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Mac;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/16 v19, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Lda;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, LX/KkX;->A03:LX/Li1;

    iget-object v11, v1, LX/Li1;->A03:LX/8qO;

    iget-object v8, v1, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v14, v1, LX/Li1;->A04:LX/gcr;

    iget-boolean v5, v1, LX/Li1;->A0C:Z

    iget-object v0, v4, LX/KkX;->A02:Lcom/facebook/presence/api/model/Note;

    iget-wide v2, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v1, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v25

    iget-object v0, v4, LX/KkX;->A02:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v4, v4, LX/KkX;->A03:LX/Li1;

    iget-boolean v7, v4, LX/Li1;->A0B:Z

    iget v6, v4, LX/Li1;->A00:I

    invoke-static {v9}, LX/Lda;->A00(LX/Lda;)LX/4ee;

    move-result-object v4

    sget-object v17, LX/2d7;->A03:LX/2d7;

    invoke-static {v9}, LX/Lda;->A00(LX/Lda;)LX/4ee;

    if-eqz v5, :cond_1

    sget-object v12, LX/2dB;->A05:LX/2dB;

    :goto_1
    sget-object v13, LX/2dE;->A0A:LX/2dE;

    sget-object v16, LX/2dM;->A08:LX/2dM;

    sget-object v10, LX/2lA;->A29:LX/2lA;

    invoke-static {v9}, LX/Lda;->A00(LX/Lda;)LX/4ee;

    sget-object v15, LX/4eq;->A05:LX/4eq;

    iget-object v5, v4, LX/4ee;->A01:Ljava/lang/String;

    move-object/from16 v21, v5

    move/from16 v22, v6

    move-wide/from16 v23, v2

    move-wide/from16 v27, v0

    move/from16 v29, v7

    move-object/from16 v18, v4

    move-object/from16 v20, v8

    invoke-static/range {v10 .. v29}, LX/4ee;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2d7;LX/4ee;LX/5BL;Ljava/lang/Integer;Ljava/lang/String;IJJJZ)V

    goto :goto_0

    :cond_1
    sget-object v12, LX/2dB;->A0O:LX/2dB;

    goto :goto_1

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Mac;->A01:Ljava/lang/Object;

    check-cast v0, LX/KkX;

    iget-object v1, v0, LX/KkX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/KkX;->A02:Lcom/facebook/presence/api/model/Note;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/KkX;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v2, LX/Mac;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Lda;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v0, LX/KkX;->A03:LX/Li1;

    iget-object v10, v3, LX/Li1;->A03:LX/8qO;

    iget-object v6, v3, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v13, v3, LX/Li1;->A04:LX/gcr;

    iget-boolean v7, v3, LX/Li1;->A0C:Z

    iget-object v1, v0, LX/KkX;->A02:Lcom/facebook/presence/api/model/Note;

    iget-wide v1, v1, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v3, v3, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v3}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v19

    iget-object v3, v0, LX/KkX;->A02:Lcom/facebook/presence/api/model/Note;

    iget-wide v3, v3, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v5, v0, LX/KkX;->A03:LX/Li1;

    iget-boolean v0, v5, LX/Li1;->A0B:Z

    iget v5, v5, LX/Li1;->A00:I

    invoke-static {v8}, LX/Lda;->A00(LX/Lda;)LX/4ee;

    move-result-object v15

    invoke-static {v8}, LX/Lda;->A00(LX/Lda;)LX/4ee;

    if-eqz v7, :cond_2

    sget-object v11, LX/2dB;->A05:LX/2dB;

    :goto_2
    sget-object v12, LX/2dE;->A0A:LX/2dE;

    sget-object v9, LX/2lA;->A29:LX/2lA;

    invoke-static {v8}, LX/Lda;->A00(LX/Lda;)LX/4ee;

    sget-object v14, LX/4eq;->A05:LX/4eq;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-wide/from16 v21, v3

    move/from16 v23, v0

    move-object/from16 v17, v6

    invoke-static/range {v9 .. v23}, LX/4ee;->A04(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/4ee;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;JJZ)V

    goto/16 :goto_0

    :cond_2
    sget-object v11, LX/2dB;->A0O:LX/2dB;

    goto :goto_2

    :cond_3
    iget-object v1, v0, LX/KkX;->A02:Lcom/facebook/presence/api/model/Note;

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/Mac;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lda;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/KkX;->A03:LX/Li1;

    iget-object v4, v2, LX/Li1;->A03:LX/8qO;

    iget-object v6, v2, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v5, v2, LX/Li1;->A04:LX/gcr;

    iget-boolean v14, v2, LX/Li1;->A0C:Z

    iget-object v1, v0, LX/KkX;->A02:Lcom/facebook/presence/api/model/Note;

    iget-wide v8, v1, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v1, v2, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v10

    iget-object v1, v0, LX/KkX;->A02:Lcom/facebook/presence/api/model/Note;

    iget-wide v12, v1, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v0, v0, LX/KkX;->A03:LX/Li1;

    iget-boolean v15, v0, LX/Li1;->A0B:Z

    iget v7, v0, LX/Li1;->A00:I

    invoke-virtual/range {v3 .. v15}, LX/Lda;->A01(LX/8qO;LX/gcr;Ljava/lang/Integer;IJJJZZ)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, v2, LX/Mac;->A01:Ljava/lang/Object;

    check-cast v4, LX/Klu;

    iget-object v0, v2, LX/Mac;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v1

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v6

    iget-object v5, v4, LX/Klu;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/Klu;->A01:LX/0Wk;

    iget-object v2, v4, LX/Klu;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/Klu;->A08:Lcom/facebook/presence/api/model/Note;

    iget-wide v14, v1, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v3, v5, v2, v0}, LX/Mfz;->GbN(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    iget-object v0, v4, LX/Klu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v11, v4, LX/Klu;->A09:LX/4ee;

    iget-object v6, v4, LX/Klu;->A02:LX/8qO;

    iget-object v8, v4, LX/Klu;->A03:LX/gcr;

    iget-boolean v3, v4, LX/Klu;->A0F:Z

    iget-object v0, v4, LX/Klu;->A0C:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v16

    iget-wide v0, v1, Lcom/facebook/presence/api/model/Note;->A07:J

    sget-object v7, LX/2dE;->A0D:LX/2dE;

    sget-object v9, LX/2dM;->A0Y:LX/2dM;

    sget-object v5, LX/2lA;->A1f:LX/2lA;

    iget-object v10, v4, LX/Klu;->A06:LX/2ra;

    iget-boolean v2, v4, LX/Klu;->A0E:Z

    iget v13, v4, LX/Klu;->A00:I

    const/4 v12, 0x0

    move/from16 v20, v3

    move/from16 v21, v2

    move-wide/from16 v18, v0

    invoke-static/range {v5 .. v21}, LX/4ee;->A07(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;Ljava/lang/Integer;IJJJZZ)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v2, LX/Mac;->A01:Ljava/lang/Object;

    check-cast v0, LX/Klu;

    iget-object v1, v2, LX/Mac;->A00:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    const/4 v11, 0x0

    invoke-static {v1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v13

    iget-object v1, v0, LX/Klu;->A0C:Lcom/facebook/user/model/User;

    iget-object v4, v0, LX/Klu;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/KDB;->A02(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    const v2, 0x401e8

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v17

    const v2, 0x401eb

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v18

    const v2, 0x20138

    invoke-static {v13, v2}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v19

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/M9G;

    invoke-direct {v3, v0}, LX/M9G;-><init>(LX/Klu;)V

    iget-object v14, v0, LX/Klu;->A01:LX/0Wk;

    iget v12, v0, LX/Klu;->A00:I

    iget-object v9, v0, LX/Klu;->A06:LX/2ra;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v2, :cond_5

    if-eq v5, v6, :cond_4

    sget-object v15, LX/3KN;->A03:LX/3KN;

    :goto_3
    const-string v22, "note_consumption"

    const/16 v24, 0x1

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move/from16 v23, v12

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v24}, LX/LjC;->A00(Landroid/content/Context;LX/0Wk;LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/Meg;Lcom/facebook/user/model/User;Ljava/lang/String;IZ)V

    iget-object v2, v0, LX/Klu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v10, v0, LX/Klu;->A09:LX/4ee;

    iget-object v5, v0, LX/Klu;->A02:LX/8qO;

    iget-object v7, v0, LX/Klu;->A03:LX/gcr;

    iget-boolean v3, v0, LX/Klu;->A0F:Z

    iget-object v2, v0, LX/Klu;->A08:Lcom/facebook/presence/api/model/Note;

    iget-wide v13, v2, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v15

    iget-wide v1, v2, Lcom/facebook/presence/api/model/Note;->A07:J

    sget-object v6, LX/2dE;->A0D:LX/2dE;

    sget-object v8, LX/2dM;->A17:LX/2dM;

    sget-object v4, LX/2lA;->A11:LX/2lA;

    iget-boolean v0, v0, LX/Klu;->A0E:Z

    move/from16 v19, v3

    move/from16 v20, v0

    move-wide/from16 v17, v1

    invoke-static/range {v4 .. v20}, LX/4ee;->A07(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;Ljava/lang/Integer;IJJJZZ)V

    goto/16 :goto_0

    :cond_4
    sget-object v15, LX/3KN;->A04:LX/3KN;

    goto :goto_3

    :cond_5
    sget-object v15, LX/3KN;->A01:LX/3KN;

    goto :goto_3

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v3

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/UTy;->A0M:LX/1Ab;

    invoke-static {v3, v1, v0}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    const v0, 0x10447

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/Mac;->A01:Ljava/lang/Object;

    check-cast v1, LX/TaA;

    iget-object v9, v1, LX/TaA;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/2d7;->A03:LX/2d7;

    sget-object v5, LX/2dB;->A0X:LX/2dB;

    iget-object v4, v1, LX/TaA;->A02:LX/8qO;

    sget-object v7, LX/2dM;->A0o:LX/2dM;

    iget-object v0, v1, LX/TaA;->A05:LX/2GR;

    iget-object v14, v0, LX/2GR;->A02:Ljava/lang/String;

    if-nez v14, :cond_6

    const-string v14, ""

    :cond_6
    sget-object v6, LX/2dE;->A16:LX/2dE;

    iget-wide v0, v1, LX/TaA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v0, v2, LX/Mac;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v3, 0x0

    const/16 v0, 0x5c

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v12, v3

    move-object v15, v3

    invoke-static/range {v3 .. v15}, LX/8qR;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
