.class public final LX/Kjt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/text/SpannableString;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/LFa;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    move-object/from16 v9, p0

    iget-object v0, v9, LX/Kjt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v4

    iget-object v0, v9, LX/Kjt;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/Kjt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v4, v3}, LX/Bae;->A1L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    iget-object v0, v9, LX/Kjt;->A03:LX/LFa;

    iget-object v0, v0, LX/LFa;->A04:LX/Dtc;

    invoke-virtual {v4, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-static {v4, v1}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v0, v9, LX/Kjt;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KFs;

    iget-object v10, v9, LX/Kjt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v5, v10}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v4

    const/4 v15, 0x1

    iput-boolean v15, v4, LX/KFq;->A01:Z

    const-string v8, ""

    iget-object v7, v9, LX/Kjt;->A05:Ljava/lang/String;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/Kjt;->A03:LX/LFa;

    iget-object v6, v0, LX/LFa;->A01:LX/SaK;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/LFa;->A02:LX/6Ad;

    sget-object v0, LX/6Ad;->A05:LX/6Ad;

    invoke-static {v5, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v6, v8, v7, v0}, LX/KFq;->A04(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    sget v0, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v11, v9, LX/Kjt;->A00:Landroid/text/SpannableString;

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, LX/23I;->A04:LX/23I;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v13

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v12

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v14

    sget-object v8, LX/2Kv;->A0D:LX/2Kv;

    move/from16 v16, v15

    invoke-static/range {v8 .. v16}, LX/DSC;->A00(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IIIZZ)LX/8le;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/KFq;->A0B(LX/BSJ;)V

    invoke-virtual {v4}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
