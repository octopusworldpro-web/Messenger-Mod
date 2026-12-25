.class public final LX/M7C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeW;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;


# virtual methods
.method public AiS(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/1X4;LX/VcT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;ZZZ)LX/2Ky;
    .locals 17

    const/16 v16, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x3

    move-object/from16 v5, p2

    if-nez p7, :cond_1

    const v6, 0x7f140cda

    :goto_0
    if-eqz p9, :cond_3

    iget-object v2, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f146119

    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v5}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    const/16 v0, 0x4000

    invoke-virtual {v2, v0}, LX/Kf3;->A28(I)V

    move-object/from16 v0, p5

    invoke-virtual {v2, v0}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Kf3;->A2H(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, LX/Kf3;->A2B(I)V

    invoke-virtual {v2, v4}, LX/Kf3;->A2A(I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/Kf3;->A2I(Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, LX/Kf3;->A2K(Z)V

    const/16 v1, 0xc8

    invoke-virtual {v2, v1}, LX/Kf3;->A29(I)V

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-virtual {v2, v0}, LX/Kf3;->A2C(Landroid/text/InputFilter;)V

    const/16 v0, 0x28

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v1

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v8, v8, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/Kf3;->A2E(LX/3E7;)V

    move-object/from16 v0, p6

    invoke-virtual {v2, v0}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/Kf3;->A01:LX/Krn;

    iput-object v3, v0, LX/Krn;->A0L:Ljava/lang/CharSequence;

    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v2}, LX/Kf3;->A27()LX/Krn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v6, LX/2Ky;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_1
    if-nez p8, :cond_2

    const v6, 0x7f142de7

    if-eqz p9, :cond_3

    :cond_2
    const v6, 0x7f146118

    goto/16 :goto_0

    :cond_3
    iget-object v2, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f142df3

    goto/16 :goto_1
.end method

.method public Ajq(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/1X4;LX/VcT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/2Ky;
    .locals 23

    const/4 v12, 0x0

    move-object/from16 v20, p6

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0xb

    move-object/from16 v14, p1

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x40195

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    invoke-static {v14}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v9, v4, LX/M7C;->A00:Ljava/lang/Long;

    move-object/from16 v15, p2

    move-object/from16 v8, p4

    move-object/from16 v2, p5

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3}, LX/KD9;->A0M(LX/1Dz;)LX/2UP;

    move-result-object v3

    invoke-virtual {v3, v12, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v1, v15, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v10, v4, LX/M7C;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v7

    if-eqz p10, :cond_1

    move-object/from16 v3, p8

    if-eqz p8, :cond_1

    const v0, 0x7f142df1

    invoke-static {v1, v3, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f142df4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v3

    const/16 v1, 0x12

    invoke-virtual {v3, v2, v1}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0Ce;->A00()V

    new-instance v5, LX/KI2;

    move-object v6, v14

    invoke-direct/range {v5 .. v10}, LX/KI2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/VcT;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "[[link]]"

    invoke-static {v3, v5, v0, v4, v1}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v19

    :goto_1
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const/16 v0, 0x29

    invoke-static {v8, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v1

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v22, 0x6

    if-eqz p9, :cond_0

    const/high16 v22, 0x8000000

    :cond_0
    new-instance v13, LX/KpK;

    move-object/from16 v17, p3

    move-object/from16 v21, p7

    move-object/from16 v18, v2

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v22}, LX/KpK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/3E7;LX/1X4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_1
    const v0, 0x7f142df5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v19, 0x0

    goto :goto_1
.end method
