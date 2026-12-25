.class public final LX/Knf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/OG4;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/presence/api/model/Note;

.field public A04:LX/33H;

.field public A05:Lcom/facebook/user/model/User;

.field public A06:Z


# direct methods
.method public static A06(LX/1Z1;LX/2kF;Ljava/lang/CharSequence;)V
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {p1, p2}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, LX/3G4;->A0n(F)V

    invoke-virtual {p1}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Z1;->A00(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v15

    iget-object v6, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x14012

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v23

    const v0, 0x801c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v20

    const v0, 0x200bd

    invoke-static {v1, v5, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v7, p0

    iget-object v13, v7, LX/Knf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44c4

    invoke-static {v13, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Wx;

    const/16 v0, 0x4337

    invoke-static {v13, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    const v16, 0x1c041

    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qM;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    iget-object v2, v7, LX/Knf;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v27, v2

    invoke-static {v11, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v19

    invoke-static {v6}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v10

    invoke-virtual {v10, v13}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v10, LX/787;->A01:LX/786;

    iput-boolean v4, v2, LX/786;->A0J:Z

    move-object/from16 v2, v27

    invoke-virtual {v10, v2}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v9, v7, LX/Knf;->A05:Lcom/facebook/user/model/User;

    iget-object v2, v7, LX/Knf;->A03:Lcom/facebook/presence/api/model/Note;

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_2

    const v8, 0x7fffffff

    invoke-virtual {v1, v9, v8, v5, v5}, LX/2Wx;->A02(Lcom/facebook/user/model/User;IZZ)LX/22u;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qM;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v1

    invoke-virtual {v0, v9, v14}, LX/22r;->A0e(Lcom/facebook/user/model/User;LX/22u;)LX/Sfj;

    move-result-object v0

    iput-object v0, v1, LX/LtJ;->A09:LX/Sfj;

    iget-object v0, v9, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2, v8}, Lcom/facebook/presence/api/model/Note;->A02(LX/0qM;)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v15}, Lcom/facebook/presence/api/model/Note;->A04(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-virtual {v1, v12}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    const/16 v22, 0x5

    new-instance v0, LX/ME5;

    move-object/from16 v21, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    invoke-direct/range {v21 .. v26}, LX/ME5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/LtJ;->A05:LX/SaK;

    invoke-static {v11, v1}, LX/LtJ;->A00(LX/1Yw;LX/LtJ;)LX/8k0;

    move-result-object v12

    :cond_2
    invoke-virtual {v10, v12}, LX/787;->A29(LX/1HM;)V

    const/16 v0, 0x39

    invoke-static {v7, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/787;->A2C(LX/Dtc;)V

    invoke-virtual {v10}, LX/787;->A27()LX/786;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v11, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v10

    invoke-static {v6, v4}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v8

    const-string v0, "User name: "

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0n(F)V

    invoke-virtual {v1}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v6, v4}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v8

    iget-object v1, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v0, "User id: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/Knf;->A06(LX/1Z1;LX/2kF;Ljava/lang/CharSequence;)V

    invoke-static {v6, v4}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v8

    const-string v9, "(none)"

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Lcom/facebook/presence/api/model/Note;->A02(LX/0qM;)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v15}, Lcom/facebook/presence/api/model/Note;->A04(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v9

    :cond_4
    const-string v0, "Rich status: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/Knf;->A06(LX/1Z1;LX/2kF;Ljava/lang/CharSequence;)V

    invoke-static {v6, v4}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v11

    iget-object v8, v7, LX/Knf;->A04:LX/33H;

    if-eqz v8, :cond_e

    iget-boolean v0, v8, LX/33H;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const-string v0, "Is online: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11, v0}, LX/Knf;->A06(LX/1Z1;LX/2kF;Ljava/lang/CharSequence;)V

    invoke-static {v6, v4}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v15

    if-eqz v8, :cond_5

    invoke-virtual/range {v20 .. v20}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4R8;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v8, LX/33H;->A03:J

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v0, v1, v12}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmp-long v12, v0, v16

    if-gtz v12, :cond_d

    const-string v1, ""

    :goto_1
    if-nez v1, :cond_6

    :cond_5
    move-object v1, v9

    :cond_6
    const-string v0, "Last active time: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v15, v0}, LX/Knf;->A06(LX/1Z1;LX/2kF;Ljava/lang/CharSequence;)V

    invoke-static {v6, v4}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v14

    if-eqz v8, :cond_7

    invoke-virtual/range {v20 .. v20}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4R8;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v0, v8, LX/33H;->A05:J

    const-wide/16 v15, 0x0

    cmp-long v11, v0, v15

    if-gtz v11, :cond_c

    const-string v1, ""

    :goto_2
    if-nez v1, :cond_8

    :cond_7
    move-object v1, v9

    :cond_8
    const-string v0, "Last updated time: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v14, v0}, LX/Knf;->A06(LX/1Z1;LX/2kF;Ljava/lang/CharSequence;)V

    invoke-static {v6, v4}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v11

    if-eqz v8, :cond_9

    iget-wide v0, v8, LX/33H;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_9
    const-string v0, "Capability: "

    invoke-static {v0, v9}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11, v0}, LX/Knf;->A06(LX/1Z1;LX/2kF;Ljava/lang/CharSequence;)V

    invoke-static {v6, v4}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v8

    iget-boolean v1, v7, LX/Knf;->A06:Z

    const-string v0, "Is additional contact: "

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/Knf;->A06(LX/1Z1;LX/2kF;Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_b

    invoke-virtual {v2, v3}, Lcom/facebook/presence/api/model/Note;->A02(LX/0qM;)Lcom/facebook/presence/api/model/Note;

    move-result-object v1

    :goto_3
    invoke-static {v6}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v6

    invoke-virtual {v6, v13}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 v0, v27

    invoke-virtual {v6, v0}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-eqz v1, :cond_a

    const-string v0, "Remove Status"

    invoke-virtual {v6, v0}, LX/CAr;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5}, LX/CAr;->A2D(Z)V

    new-instance v3, LX/PNl;

    invoke-direct {v3, v7, v5}, LX/PNl;-><init>(Ljava/lang/Object;I)V

    :goto_4
    new-instance v2, LX/2Lz;

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v1, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v6}, LX/CAr;->A27()LX/CS6;

    move-result-object v0

    invoke-static {v0, v10}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v29

    new-instance v1, LX/2Ky;

    move-object/from16 v20, v1

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move/from16 v30, v4

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v39

    new-instance v30, LX/2Ky;

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move/from16 v40, v4

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30

    :cond_a
    const-string v0, "Inject Status"

    invoke-virtual {v6, v0}, LX/CAr;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5}, LX/CAr;->A2D(Z)V

    const/4 v0, 0x4

    new-instance v3, LX/DpO;

    invoke-direct {v3, v7, v0}, LX/DpO;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    sget-object v11, LX/4RA;->A06:LX/4RA;

    invoke-virtual {v12, v11, v0, v1}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_d
    sget-object v12, LX/4RA;->A06:LX/4RA;

    invoke-virtual {v11, v12, v0, v1}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_e
    move-object v1, v9

    goto/16 :goto_0
.end method
