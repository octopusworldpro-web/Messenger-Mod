.class public final LX/JdK;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/6Is;LX/4I3;II)V
    .locals 1

    iput p4, p0, LX/JdK;->$t:I

    iput-object p1, p0, LX/JdK;->A04:Ljava/lang/Object;

    iput p3, p0, LX/JdK;->A03:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/JdK;->$t:I

    check-cast p3, LX/4I3;

    iget-object v3, p0, LX/JdK;->A04:Ljava/lang/Object;

    check-cast v3, LX/6Is;

    iget v2, p0, LX/JdK;->A03:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/JdK;

    invoke-direct {v1, v3, p3, v2, v0}, LX/JdK;-><init>(LX/6Is;LX/4I3;II)V

    iput-object p1, v1, LX/JdK;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/JdK;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/JdK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/JdK;->$t:I

    iget-object v8, p0, LX/JdK;->A01:Ljava/lang/Object;

    check-cast v8, LX/DsN;

    iget-object v7, p0, LX/JdK;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/JdK;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JdK;->A04:Ljava/lang/Object;

    check-cast v0, LX/6Is;

    invoke-static {v0}, LX/6Is;->A01(LX/6Is;)LX/YiP;

    move-result-object v4

    iget v3, p0, LX/JdK;->A03:I

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/6Iz;

    invoke-direct {v1, v3, v0, v2, v2}, LX/6Iz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v4, v1, v0}, LX/YiP;->Ej8(LX/6Iz;Ljava/lang/Integer;)V

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v2, v7}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iput-object v2, p0, LX/JdK;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/JdK;->A02:Ljava/lang/Object;

    iput v5, p0, LX/JdK;->A00:I

    invoke-interface {v8, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_0
    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JdK;->A04:Ljava/lang/Object;

    check-cast v0, LX/6Is;

    invoke-static {v0}, LX/6Is;->A01(LX/6Is;)LX/YiP;

    move-result-object v4

    iget v3, p0, LX/JdK;->A03:I

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/6Iz;

    invoke-direct {v1, v3, v0, v2, v2}, LX/6Iz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v4, v1, v0}, LX/YiP;->Ej8(LX/6Iz;Ljava/lang/Integer;)V

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v2, v7}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iput-object v2, p0, LX/JdK;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/JdK;->A02:Ljava/lang/Object;

    iput v5, p0, LX/JdK;->A00:I

    invoke-interface {v8, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
