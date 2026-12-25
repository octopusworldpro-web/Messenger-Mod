.class public final LX/KiG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/4R2;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Dtc;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v8, p0

    iget-object v6, v8, LX/KiG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v8, LX/KiG;->A03:LX/Dtc;

    const v1, 0x7f140a65

    invoke-static {v7}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/9wK;->A2B(I)V

    invoke-virtual {v0}, LX/9wK;->A29()V

    invoke-virtual {v0, v4}, LX/9wK;->A2J(Z)V

    invoke-virtual {v0, v6}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v5}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-static {v0, v2}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v11, v8, LX/KiG;->A01:LX/4R2;

    const v0, 0x7f1444dd

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, LX/2ip;

    invoke-direct {v14, v6}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v10, LX/MCM;->A00:LX/MCM;

    invoke-static {v3, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v8

    const/4 v6, 0x0

    const/high16 v18, 0x10000000

    const/16 v19, 0x1

    new-instance v5, LX/2ix;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v20, v4

    invoke-direct/range {v5 .. v23}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v8, v3

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    move-object/from16 v16, v2

    move/from16 v17, v4

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
