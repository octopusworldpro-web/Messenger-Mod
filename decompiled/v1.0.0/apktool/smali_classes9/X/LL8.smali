.class public abstract LX/LL8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk;LX/1Wa;LX/1X4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;LX/Vmz;Z)LX/Key;
    .locals 23

    const/4 v12, 0x1

    move-object/from16 v22, p1

    move-object/from16 v21, p2

    move-object/from16 v20, p3

    move-object/from16 v2, v22

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v12, v2, v1, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0x2d

    move-object/from16 v13, p5

    invoke-virtual {v13, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_d

    const/16 v0, 0x2b

    invoke-virtual {v13, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    const-string v19, ""

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v18

    const/4 v11, -0x1

    const/4 v10, 0x1

    const v9, 0x800013

    if-eqz v1, :cond_3

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    :cond_0
    move-object/from16 v18, v0

    invoke-virtual {v1}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Xb6;->A02(Ljava/lang/String;)I

    :cond_1
    invoke-virtual {v1}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Xb6;->A01(Ljava/lang/String;)I

    move-result v11

    :cond_2
    const/16 v0, 0x26

    invoke-virtual {v1, v0, v12}, LX/Vmz;->getBoolean(IZ)Z

    move-result v10

    invoke-virtual {v1}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Xb6;->A00(Ljava/lang/String;)I

    move-result v9

    :cond_3
    const/16 v0, 0x2c

    invoke-virtual {v13, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v17, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v17

    :cond_4
    const/16 v0, 0x24

    invoke-virtual {v13, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v14, p4

    if-eqz v4, :cond_6

    invoke-virtual {v4, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    move-object/from16 v5, p6

    if-eqz v2, :cond_5

    const/4 v1, 0x3

    new-instance v0, LX/M0u;

    invoke-direct {v0, v5, v1}, LX/M0u;-><init>(LX/Vmz;I)V

    invoke-static {v0, v14, v4, v2, v12}, LX/LiR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/2Lz;

    move-result-object v7

    :cond_5
    invoke-virtual {v4}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v3

    const/16 v0, 0x28

    invoke-virtual {v4, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/M0v;

    invoke-direct {v0, v14, v5, v1}, LX/M0v;-><init>(LX/8P1;LX/Vmz;I)V

    invoke-static {v0, v14, v4, v3, v2}, LX/LLE;->A00(LX/Mct;LX/8P1;LX/Vmz;LX/c4N;LX/c4N;)LX/2Lz;

    move-result-object v6

    :cond_6
    const/16 v0, 0x2a

    invoke-static {v13, v0}, LX/KDD;->A0l(LX/Vmz;I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x29

    invoke-virtual {v13, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    const/16 v2, 0x28

    invoke-virtual {v13, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    const/16 v2, 0x24

    if-eqz v4, :cond_7

    if-nez p7, :cond_7

    invoke-virtual {v4, v2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    if-eqz v3, :cond_a

    move-object/from16 v4, v19

    invoke-virtual {v3, v2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_8

    move-object/from16 v16, v4

    :cond_8
    const/16 v2, 0x23

    invoke-virtual {v3, v2, v12}, LX/Vmz;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    if-nez p7, :cond_9

    move-object/from16 v4, v16

    :cond_9
    new-instance v0, LX/Lhq;

    invoke-direct {v0, v4, v3}, LX/Lhq;-><init>(Ljava/lang/String;Z)V

    :cond_a
    invoke-virtual {v13}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v3

    iget-object v2, v14, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static/range {v22 .. v22}, LX/Kra;->A08(LX/1Wa;)LX/Key;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/Key;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 v2, v21

    invoke-virtual {v3, v2}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v3, v4}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, LX/Key;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v15}, LX/Key;->A2C(Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v3, v2}, LX/Key;->A28(LX/0Wk;)V

    iget-object v4, v3, LX/Key;->A01:LX/Kra;

    move-object/from16 v2, v18

    iput-object v2, v4, LX/Kra;->A0C:Ljava/lang/CharSequence;

    iput-object v8, v4, LX/Kra;->A0G:Ljava/lang/String;

    if-eqz v17, :cond_c

    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_0
    iget-object v2, v3, LX/Key;->A01:LX/Kra;

    iput-object v4, v2, LX/Kra;->A0A:Lcom/google/common/collect/ImmutableList;

    if-nez v5, :cond_b

    move-object/from16 v5, v19

    :cond_b
    invoke-virtual {v3, v5}, LX/Key;->A2B(Ljava/lang/CharSequence;)V

    iput-boolean v10, v2, LX/Kra;->A0J:Z

    iput v11, v2, LX/Kra;->A01:I

    iput v9, v2, LX/Kra;->A00:I

    iput-object v1, v2, LX/Kra;->A0B:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/Kra;->A08:LX/Lhq;

    const-string v0, "phone-testing-id"

    iput-object v0, v2, LX/Kra;->A0H:Ljava/lang/String;

    const-string v0, "country-testing-id"

    iput-object v0, v2, LX/Kra;->A0F:Ljava/lang/String;

    iput-object v7, v2, LX/Kra;->A05:LX/3E7;

    iput-object v6, v2, LX/Kra;->A04:LX/3E7;

    return-object v3

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
