.class public final LX/Dzj;
.super LX/ho7;
.source ""


# instance fields
.field public A00:LX/Ggn;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 5

    iget-object v2, p0, LX/Dzj;->A00:LX/Ggn;

    iget-object v1, p0, LX/Dzj;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/Dzj;->A02:Z

    new-instance v4, LX/DzU;

    invoke-direct {v4}, LX/fkQ;-><init>()V

    iput-object v2, v4, LX/DzU;->A00:LX/Ggn;

    iput-object v1, v4, LX/DzU;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v4, LX/DzU;->A05:Z

    const/4 v3, 0x1

    new-instance v0, LX/G5o;

    invoke-direct {v0, v4, v3}, LX/G5o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/DzU;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v0

    iput-object v0, v4, LX/DzU;->A04:LX/4OK;

    new-instance v1, LX/FcD;

    invoke-direct {v1, v4, v3}, LX/FcD;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/hJz;->A00:LX/h8L;

    new-instance v0, LX/flH;

    invoke-direct {v0, v1, v2, v2, v2}, LX/flH;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/fkQ;->A0U(LX/Ggv;)V

    iput-object v0, v4, LX/DzU;->A01:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 3

    check-cast p1, LX/DzU;

    iget-object v2, p0, LX/Dzj;->A00:LX/Ggn;

    iget-object v0, p0, LX/Dzj;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, LX/Dzj;->A02:Z

    iput-object v0, p1, LX/DzU;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/DzU;->A00:LX/Ggn;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/DzU;->A05:Z

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object v2, p1, LX/DzU;->A00:LX/Ggn;

    iput-boolean v1, p1, LX/DzU;->A05:Z

    iget-object v0, p1, LX/DzU;->A01:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->G9i()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Dzj;

    iget-object v1, p0, LX/Dzj;->A00:LX/Ggn;

    iget-object v0, p1, LX/Dzj;->A00:LX/Ggn;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dzj;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/Dzj;->A01:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Dzj;->A02:Z

    iget-boolean v0, p1, LX/Dzj;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Dzj;->A00:LX/Ggn;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Dzj;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Dzj;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
