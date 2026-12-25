.class public final LX/KqA;
.super LX/3G7;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/L60;

.field public A03:LX/1We;

.field public A04:Ljava/lang/String;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v4

    new-instance v3, LX/1YJ;

    invoke-direct {v3, v2, v2}, LX/1YJ;-><init>(II)V

    sget-object v1, LX/Uvk;->A00:LX/Uvk;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/KFN;

    invoke-direct {v0, v1, v4, p1, p0}, LX/KFN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget v0, p0, LX/KqA;->A00:F

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v3, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
