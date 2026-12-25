.class public final LX/KgU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, p0, LX/KgU;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/LLJ;->A00(LX/1Wa;)LX/KOw;

    move-result-object v6

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/KOw;->A03:LX/KQQ;

    iput-object v1, v0, LX/LZm;->A02:Ljava/lang/CharSequence;

    sget-object v0, LX/L53;->A03:LX/L53;

    iput-object v0, v6, LX/KOw;->A01:LX/L53;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/KOw;->A08:Z

    sget-object v2, LX/2LD;->A03:LX/2LD;

    const/high16 v1, 0x41400000    # 12.0f

    iget-object v0, v6, LX/KPK;->A03:LX/1Wc;

    invoke-static {v6, v0, v2, v1}, LX/Lu4;->A0T(LX/KPK;LX/1Wc;LX/2LD;F)V

    iget-boolean v0, p0, LX/KgU;->A02:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/2LD;->A09:LX/2LD;

    const/high16 v1, 0x40400000    # 3.0f

    iget-object v0, v6, LX/KPK;->A03:LX/1Wc;

    invoke-static {v6, v0, v2, v1}, LX/Lu4;->A0T(LX/KPK;LX/1Wc;LX/2LD;F)V

    :cond_0
    iget-object v0, p0, LX/KgU;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v6, v3}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-static {v4, v3, v5}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
