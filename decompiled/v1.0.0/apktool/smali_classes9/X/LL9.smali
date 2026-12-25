.class public abstract LX/LL9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/TextWatcher;LX/1Wa;LX/1X4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;LX/Vmz;Z)LX/Kf2;
    .locals 32

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object/from16 v31, p1

    move-object/from16 v30, p2

    move-object/from16 v29, p3

    move-object/from16 v2, v31

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-static {v5, v2, v1, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x2c

    move-object/from16 v9, p5

    invoke-virtual {v9, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v28

    const/16 v0, 0x2b

    invoke-virtual {v9, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v11

    const-string v27, ""

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v26

    const/16 v25, 0x1

    const/16 v24, 0x0

    const/16 v23, 0x1

    const v22, 0x800013

    if-eqz v11, :cond_3

    const/16 v0, 0x2a

    invoke-virtual {v11, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    :cond_0
    move-object/from16 v26, v0

    invoke-virtual {v11}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Xb6;->A02(Ljava/lang/String;)I

    move-result v25

    :cond_1
    invoke-virtual {v11}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Xb6;->A01(Ljava/lang/String;)I

    move-result v24

    :cond_2
    const/16 v0, 0x26

    invoke-virtual {v11, v0, v5}, LX/Vmz;->getBoolean(IZ)Z

    move-result v23

    invoke-virtual {v11}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Xb6;->A00(Ljava/lang/String;)I

    move-result v22

    :cond_3
    const/16 v4, 0x29

    invoke-static {v9, v4}, LX/KDD;->A0l(LX/Vmz;I)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x24

    invoke-virtual {v9, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v7

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    move-object/from16 v10, p4

    move-object/from16 v6, p6

    if-eqz v7, :cond_7

    invoke-virtual {v7, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/M0u;

    invoke-direct {v0, v6, v5}, LX/M0u;-><init>(LX/Vmz;I)V

    invoke-static {v0, v10, v7, v1, v5}, LX/LiR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/2Lz;

    move-result-object v18

    :cond_4
    const/16 v0, 0x28

    invoke-virtual {v7, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/M0v;

    invoke-direct {v0, v10, v6, v5}, LX/M0v;-><init>(LX/8P1;LX/Vmz;I)V

    invoke-static {v0, v10, v7, v1, v5}, LX/LiR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/2Lz;

    move-result-object v19

    :cond_5
    invoke-virtual {v7}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x2

    new-instance v0, LX/M0v;

    invoke-direct {v0, v10, v6, v1}, LX/M0v;-><init>(LX/8P1;LX/Vmz;I)V

    invoke-static {v0, v10, v7, v2, v5}, LX/LiR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/2Lz;

    move-result-object v20

    :cond_6
    invoke-virtual {v7, v4}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v4

    const/16 v0, 0x2a

    invoke-virtual {v7, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/M0v;

    invoke-direct {v0, v10, v6, v1}, LX/M0v;-><init>(LX/8P1;LX/Vmz;I)V

    invoke-static {v0, v10, v7, v4, v2}, LX/LLE;->A00(LX/Mct;LX/8P1;LX/Vmz;LX/c4N;LX/c4N;)LX/2Lz;

    move-result-object v1

    :cond_7
    const/4 v7, 0x0

    const/16 v17, 0x0

    const/16 v0, 0x28

    invoke-virtual {v9, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    const/16 v0, 0x2e

    invoke-virtual {v9, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v2

    const/16 v13, 0x24

    if-eqz v4, :cond_8

    if-nez p7, :cond_8

    invoke-virtual {v4, v13}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v17

    :cond_8
    if-eqz v2, :cond_b

    move-object/from16 v12, v27

    invoke-virtual {v2, v13}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v4, v12

    :cond_9
    const/16 v0, 0x23

    invoke-virtual {v2, v0, v5}, LX/Vmz;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    if-nez p7, :cond_a

    move-object v12, v4

    :cond_a
    new-instance v7, LX/Lhq;

    invoke-direct {v7, v12, v2}, LX/Lhq;-><init>(Ljava/lang/String;Z)V

    :cond_b
    const/16 v4, 0x2d

    invoke-virtual {v9, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v12, v13}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v13

    const/16 v15, 0x23

    invoke-virtual {v12, v15}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v13, :cond_e

    invoke-virtual {v13, v15}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v13, v27

    if-eqz v9, :cond_c

    move-object v13, v9

    :cond_c
    invoke-static {v13}, LX/3LU;->A01(Ljava/lang/String;)LX/1pt;

    move-result-object v14

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    sget-object v13, LX/2Km;->A0J:LX/2Km;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v15}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/cVe;->A01(Ljava/lang/String;)LX/kzS;

    move-result-object v13

    :cond_d
    new-instance v9, LX/LaK;

    move-object/from16 v0, v16

    invoke-direct {v9, v14, v13, v0, v5}, LX/LaK;-><init>(LX/1pt;LX/kzS;Ljava/lang/String;Z)V

    :cond_e
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_f
    const/16 v0, 0x208

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_0

    :sswitch_1
    const-string v0, "clear text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_2
    const-string v0, "custom"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_10
    const/4 v6, 0x0

    const/4 v9, 0x0

    goto :goto_1

    :sswitch_3
    const-string v0, "password toggle"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_11
    :goto_0
    invoke-virtual {v12}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v0, LX/M0v;

    invoke-direct {v0, v10, v6, v3}, LX/M0v;-><init>(LX/8P1;LX/Vmz;I)V

    invoke-static {v0, v10, v6, v2, v5}, LX/LiR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/2Lz;

    move-result-object v6

    :goto_1
    if-eqz v11, :cond_17

    invoke-virtual {v11, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x30

    invoke-virtual {v11, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    sparse-switch v5, :sswitch_data_1

    :cond_12
    :goto_2
    move-object/from16 v4, v27

    :cond_13
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    new-array v5, v3, [Ljava/lang/String;

    :goto_4
    array-length v0, v5

    const/4 v4, 0x1

    if-nez v0, :cond_14

    const/4 v4, 0x2

    :cond_14
    invoke-static/range {v31 .. v31}, LX/Krm;->A08(LX/1Wa;)LX/Kf2;

    move-result-object v3

    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, LX/3G4;->A1Z(LX/1X4;)V

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v29

    invoke-virtual {v3, v0}, LX/Kf2;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-nez v21, :cond_15

    move-object/from16 v21, v27

    :cond_15
    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, LX/Kf2;->A2D(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/Kf2;->A01:LX/Krm;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/Krm;->A0L:Ljava/lang/CharSequence;

    move/from16 v0, v23

    iput-boolean v0, v2, LX/Krm;->A0T:Z

    move/from16 v0, v25

    iput v0, v2, LX/Krm;->A05:I

    move/from16 v0, v24

    iput v0, v2, LX/Krm;->A03:I

    move/from16 v0, v22

    iput v0, v2, LX/Krm;->A01:I

    move-object/from16 v0, v17

    iput-object v0, v2, LX/Krm;->A0K:Ljava/lang/CharSequence;

    iput-object v7, v2, LX/Krm;->A0I:LX/Lhq;

    iput-object v8, v2, LX/Krm;->A0N:Ljava/lang/Integer;

    iput-object v10, v2, LX/Krm;->A0P:Ljava/lang/String;

    iput-object v9, v2, LX/Krm;->A0H:LX/LaK;

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, LX/Kf2;->A2B(LX/3E7;)V

    move-object/from16 v0, v19

    iput-object v0, v2, LX/Krm;->A0B:LX/3E7;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/Krm;->A08:LX/3E7;

    iput-object v1, v2, LX/Krm;->A0A:LX/3E7;

    iput-object v6, v2, LX/Krm;->A07:LX/3E7;

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, LX/Kf2;->A2A(Landroid/text/TextWatcher;)V

    iget-object v0, v3, LX/Kf2;->A01:LX/Krm;

    iput v4, v0, LX/Krm;->A04:I

    iput-object v5, v0, LX/Krm;->A0X:[Ljava/lang/String;

    return-object v3

    :cond_16
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :sswitch_4
    const/16 v0, 0xfb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v4, "postalCode"

    goto :goto_3

    :sswitch_5
    const/16 v0, 0x1e5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :sswitch_6
    const-string v0, "address_line_1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x777

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :sswitch_7
    const-string v0, "address_line_2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v4, "extendedAddress"

    goto/16 :goto_3

    :sswitch_8
    const-string v0, "administrative_area"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x1e4

    goto :goto_6

    :sswitch_9
    const-string v0, "country"

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_2

    :sswitch_a
    const-string v0, "locality"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x1e3

    :goto_6
    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5bb2ab87 -> :sswitch_3
        -0x5069748f -> :sswitch_2
        -0x2f2598e0 -> :sswitch_1
        0x33af38 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7a624f1f -> :sswitch_4
        -0x455299b5 -> :sswitch_5
        0x15095551 -> :sswitch_6
        0x15095552 -> :sswitch_7
        0x313794fe -> :sswitch_8
        0x39175796 -> :sswitch_9
        0x714bfd63 -> :sswitch_a
    .end sparse-switch
.end method
