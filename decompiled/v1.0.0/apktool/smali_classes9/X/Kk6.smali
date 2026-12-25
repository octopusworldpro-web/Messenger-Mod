.class public final LX/Kk6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vdg;

.field public A02:LX/c9o;

.field public A03:LX/76e;

.field public A04:LX/91v;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v8

    const v0, 0x1009b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v7

    iget-object v1, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v1, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    sget-object v14, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    sget-object v0, LX/1pt;->A2u:LX/1pt;

    invoke-static {v2, v0, v8}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/Kk6;->A04:LX/91v;

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0n(F)V

    iget-boolean v0, v8, LX/Kk6;->A05:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    :cond_0
    const/16 v0, 0xf

    new-instance v1, LX/bz7;

    invoke-direct {v1, v0, v6, v7, v8}, LX/bz7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    const v0, 0x7f14583c

    invoke-static {v2, v5, v0}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    invoke-static {v2}, LX/Bab;->A1R(LX/3G4;)V

    invoke-static {v2, v3}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v4

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
