.class public final synthetic LX/JbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/inQ;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/j4H;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public synthetic constructor <init>(LX/inQ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/JbN;->A05:Z

    iput-object p1, p0, LX/JbN;->A01:LX/inQ;

    iput p5, p0, LX/JbN;->A00:I

    iput-object p4, p0, LX/JbN;->A04:LX/j4H;

    iput-boolean p7, p0, LX/JbN;->A06:Z

    iput-object p2, p0, LX/JbN;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/JbN;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v6, p0, LX/JbN;->A05:Z

    iget-object v1, p0, LX/JbN;->A01:LX/inQ;

    iget v5, p0, LX/JbN;->A00:I

    iget-object v2, p0, LX/JbN;->A04:LX/j4H;

    iget-boolean v0, p0, LX/JbN;->A06:Z

    iget-object v4, p0, LX/JbN;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/JbN;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_5

    invoke-interface {v1}, LX/inQ;->BpS()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWL;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/EWL;->A02:Ljava/util/Map;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_1
    sget-object v0, LX/J56;->A00:LX/J56;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/1zv;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, LX/j4H;

    if-eqz v1, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    if-eqz v0, :cond_a

    sget-object v2, LX/J55;->A00:LX/J55;

    invoke-interface {v1}, LX/inQ;->BpS()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWL;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/EWL;->A02:Ljava/util/Map;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v1, 0x0

    :cond_8
    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/1zv;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_9
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v2, LX/J57;->A00:LX/J57;

    invoke-interface {v1}, LX/inQ;->BpS()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWL;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/EWL;->A02:Ljava/util/Map;

    if-nez v1, :cond_c

    :cond_b
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :cond_d
    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/1zv;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_e
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
