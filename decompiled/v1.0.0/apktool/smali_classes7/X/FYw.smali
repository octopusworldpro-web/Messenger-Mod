.class public abstract LX/FYw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/EWh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/EWh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FYw;->A00:LX/EWh;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/4JG;)LX/DxS;
    .locals 2

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {p1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance p1, LX/3F5;

    invoke-direct {p1, v0}, LX/3F5;-><init>(LX/3F6;)V

    const-string v0, "CoroutineContext supplied to rememberCoroutineScope may not include a parent job"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/1Fi;

    invoke-direct {v0, p0, v1}, LX/1Fi;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p1, v0}, LX/3Ds;->A0O(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v1

    return-object v1

    :cond_0
    check-cast p0, LX/0Qn;

    iget-object v0, p0, LX/0Qn;->A0V:LX/4JG;

    new-instance v1, LX/JbV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JbV;->A02:LX/4JG;

    iput-object p1, v1, LX/JbV;->A01:LX/4JG;

    iput-object v1, v1, LX/JbV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p0, p1, p2, p3}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p0, LX/0Qn;

    invoke-static {p0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0, p4}, LX/FYw;->A09(LX/0Qn;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0Qn;

    iget-object v2, v3, LX/0Qn;->A0V:LX/4JG;

    invoke-static {p0, p1, p2, p3}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v0, Landroidx/compose/runtime/LaunchedEffectImpl;

    invoke-direct {v0, v2, p4}, Landroidx/compose/runtime/LaunchedEffectImpl;-><init>(LX/4JG;LX/j4H;)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p0, p1, p2}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p0, LX/0Qn;

    invoke-static {p0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0, p3}, LX/FYw;->A09(LX/0Qn;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0Qn;

    iget-object v2, v3, LX/0Qn;->A0V:LX/4JG;

    invoke-static {p0, p1, p2}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v0, Landroidx/compose/runtime/LaunchedEffectImpl;

    invoke-direct {v0, v2, p3}, Landroidx/compose/runtime/LaunchedEffectImpl;-><init>(LX/4JG;LX/j4H;)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    check-cast p0, LX/0Qn;

    invoke-static {p0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0, p2}, LX/FYw;->A09(LX/0Qn;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0Qn;

    iget-object v2, v3, LX/0Qn;->A0V:LX/4JG;

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v0, Landroidx/compose/runtime/LaunchedEffectImpl;

    invoke-direct {v0, v2, p2}, Landroidx/compose/runtime/LaunchedEffectImpl;-><init>(LX/4JG;LX/j4H;)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0Qg;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    .locals 5

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-static {p0, v0, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    check-cast p0, LX/0Qn;

    invoke-static {p0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {p0, p1}, LX/FYw;->A09(LX/0Qn;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public static final A08(LX/0Qg;LX/j4H;[Ljava/lang/Object;)V
    .locals 7

    move-object v6, p0

    check-cast v6, LX/0Qn;

    iget-object v5, v6, LX/0Qn;->A0V:LX/4JG;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-static {p0, v0, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, Landroidx/compose/runtime/LaunchedEffectImpl;

    invoke-direct {v0, v5, p1}, Landroidx/compose/runtime/LaunchedEffectImpl;-><init>(LX/4JG;LX/j4H;)V

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static A09(LX/0Qn;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v1, LX/Fc0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Fc0;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-void
.end method
