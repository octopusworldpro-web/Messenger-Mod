.class public final LX/M7D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AiS(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/1X4;LX/VcT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;ZZZ)LX/2Ky;
    .locals 20

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x3

    move-object/from16 v9, p2

    move-object/from16 v8, p5

    if-nez p7, :cond_1

    invoke-static {v9, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    invoke-virtual {v2}, LX/3G4;->A0L()V

    invoke-virtual {v2, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140cd9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/2jE;->A2M()V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v2, v2, LX/2jE;->A01:LX/2jD;

    :goto_0
    const v5, 0x7f145ca2

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {v2}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    const/16 v0, 0x4000

    invoke-virtual {v2, v0}, LX/Kf3;->A28(I)V

    invoke-virtual {v2, v8}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Kf3;->A2H(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, LX/Kf3;->A2B(I)V

    invoke-virtual {v2, v6}, LX/Kf3;->A2A(I)V

    invoke-virtual {v2, v7}, LX/Kf3;->A2K(Z)V

    const/16 v0, 0xc8

    invoke-virtual {v2, v0}, LX/Kf3;->A29(I)V

    const/16 v0, 0x2a

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v1

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/Kf3;->A2E(LX/3E7;)V

    move-object/from16 v0, p6

    invoke-virtual {v2, v0}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v2}, LX/Kf3;->A27()LX/Krn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public Ajq(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/1X4;LX/VcT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/2Ky;
    .locals 22

    const/4 v11, 0x0

    invoke-static/range {p6 .. p6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0xb

    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/16 v0, 0x2b

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    new-instance v15, LX/2Lz;

    invoke-direct {v15, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v21, 0x6

    if-eqz p9, :cond_0

    const/high16 v21, 0x8000000

    :cond_0
    const-string v19, ""

    new-instance v12, LX/KpK;

    move-object/from16 v14, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p5

    move-object/from16 v20, p7

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v21}, LX/KpK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/3E7;LX/1X4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method
