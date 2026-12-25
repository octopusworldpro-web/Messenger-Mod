.class public final LX/Kfn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2rC;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v8

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/VRo;

    move-object/from16 v6, p0

    invoke-direct {v1, v6, v5, v0}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/2aC;->A05(LX/1Yw;Lkotlin/jvm/functions/Function1;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0xff0000

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    iget-object v8, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8, v3}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2A()V

    const v0, 0x7f14159c

    invoke-static {v1, v5, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1}, LX/2jE;->A2J()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-static {v1}, LX/Bae;->A1a(LX/2jE;)Z

    move-result v2

    invoke-virtual {v1, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v4, v1}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v8, v3}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2A()V

    const v0, 0x7f141ce4

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bae;->A1P(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-virtual {v1, v2}, LX/2jE;->A2d(Z)V

    invoke-virtual {v1, v2}, LX/3G4;->A21(Z)V

    invoke-virtual {v1, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v4, v1}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v8}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v2

    iget-object v0, v6, LX/Kfn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0m(F)V

    invoke-virtual {v2, v7}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f141cdf

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9qB;->A2C(Ljava/lang/CharSequence;)V

    const/16 v0, 0x17

    new-instance v1, LX/VRo;

    invoke-direct {v1, v6, v5, v0}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2}, LX/9qB;->A27()LX/9qA;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v17

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
