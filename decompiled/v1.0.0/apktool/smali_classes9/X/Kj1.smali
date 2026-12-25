.class public final LX/Kj1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/L6l;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v1

    iget-object v0, p0, LX/Kj1;->A00:LX/L6l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    const v0, 0x7f1443a0

    :goto_0
    invoke-static {v1, p1, v0}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    iget-object v0, p0, LX/Kj1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x4c

    invoke-static {v1, p0, v0}, LX/MFY;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, LX/9wK;->A2J(Z)V

    const v0, 0x7f141cce

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    sget v0, LX/9aV;->A00:I

    const/4 v4, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v5, LX/23I;->A03:LX/23I;

    iget-object v7, p0, LX/Kj1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v12, p0, LX/Kj1;->A04:Z

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v6

    new-instance v3, LX/KFf;

    move-object v9, v4

    move-object v10, v8

    move-object v11, v4

    invoke-direct/range {v3 .. v12}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v1}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f1443ad

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
