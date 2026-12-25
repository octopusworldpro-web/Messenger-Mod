.class public final LX/KyU;
.super LX/9aV;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public A03(LX/1Wa;II)LX/1HM;
    .locals 7

    iget-object v4, p0, LX/KyU;->A00:Ljava/lang/String;

    sget-object v1, LX/L4b;->A02:LX/L4b;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-boolean v6, p0, LX/KyU;->A02:Z

    const/16 v0, 0x79

    new-instance v5, LX/Dpo;

    invoke-direct {v5, p0, v0}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/KPr;

    invoke-direct/range {v0 .. v6}, LX/KPr;-><init>(LX/L4b;LX/KQ1;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
