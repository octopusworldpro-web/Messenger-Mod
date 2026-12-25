.class public abstract LX/LL7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk;LX/1Wa;LX/1X4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;LX/Vmz;Z)LX/Kex;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v18, p1

    move-object/from16 v17, p3

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    move-object/from16 v13, p5

    invoke-virtual {v13, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v13}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v1

    sget-object v10, LX/KrZ;->A0H:Ljava/util/Date;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v0

    invoke-static {v0}, LX/Xb6;->A03(LX/Vmz;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v10, v0

    const/4 v9, 0x1

    :cond_0
    invoke-virtual {v1}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v0

    invoke-static {v0}, LX/Xb6;->A03(LX/Vmz;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    invoke-virtual {v1}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v0

    invoke-static {v0}, LX/Xb6;->A03(LX/Vmz;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    const/16 v0, 0x2d

    invoke-virtual {v13, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    const-string v16, ""

    const v6, 0x800013

    if-eqz v1, :cond_5

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    invoke-virtual {v1}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Xb6;->A02(Ljava/lang/String;)I

    :cond_3
    invoke-virtual {v1}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Xb6;->A01(Ljava/lang/String;)I

    :cond_4
    const/16 v0, 0x26

    invoke-virtual {v1, v0, v2}, LX/Vmz;->getBoolean(IZ)Z

    invoke-virtual {v1}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Xb6;->A00(Ljava/lang/String;)I

    move-result v6

    :cond_5
    const/16 v0, 0x2b

    invoke-static {v13, v0}, LX/KDD;->A0l(LX/Vmz;I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v0, 0x29

    invoke-virtual {v13, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v2

    const/16 v0, 0x28

    invoke-virtual {v13, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    const/16 v11, 0x24

    if-eqz v2, :cond_6

    if-nez p7, :cond_6

    invoke-virtual {v2, v11}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_6
    if-eqz v1, :cond_9

    move-object/from16 v2, v16

    invoke-virtual {v1, v11}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    move-object v15, v2

    :cond_7
    const/16 v0, 0x23

    invoke-virtual {v1, v0, v14}, LX/Vmz;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    if-nez p7, :cond_8

    move-object v2, v15

    :cond_8
    new-instance v3, LX/Lhq;

    invoke-direct {v3, v2, v1}, LX/Lhq;-><init>(Ljava/lang/String;Z)V

    :cond_9
    invoke-virtual {v13, v11}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v15

    const/4 v11, 0x0

    if-eqz v15, :cond_a

    invoke-virtual {v15}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v11, 0x2

    new-instance v1, LX/M0u;

    move-object/from16 v0, p6

    invoke-direct {v1, v0, v11}, LX/M0u;-><init>(LX/Vmz;I)V

    move-object/from16 v0, p4

    invoke-static {v1, v0, v15, v2, v14}, LX/LiR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/2Lz;

    move-result-object v11

    :cond_a
    const/16 v0, 0x2c

    invoke-virtual {v13, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/Bag;->A09(LX/1Wa;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static/range {v18 .. v18}, LX/KrZ;->A08(LX/1Wa;)LX/Kex;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/Kex;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v1, v2}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v12}, LX/Kex;->A2C(Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/Kex;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/Kex;->A28(LX/0Wk;)V

    iget-object v0, v1, LX/Kex;->A01:LX/KrZ;

    iput-boolean v9, v0, LX/KrZ;->A0F:Z

    iput-object v10, v0, LX/KrZ;->A0C:Ljava/util/Date;

    iput-object v7, v0, LX/KrZ;->A0E:Ljava/util/Date;

    iput-object v8, v0, LX/KrZ;->A0D:Ljava/util/Date;

    if-nez v5, :cond_b

    move-object/from16 v5, v16

    :cond_b
    invoke-virtual {v1, v5}, LX/Kex;->A2B(Ljava/lang/CharSequence;)V

    iput v6, v0, LX/KrZ;->A00:I

    iput-object v4, v0, LX/KrZ;->A08:Ljava/lang/CharSequence;

    iput-object v3, v0, LX/KrZ;->A06:LX/Lhq;

    iput-object v11, v0, LX/KrZ;->A04:LX/3E7;

    return-object v1

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
