.class public final Landroidx/compose/runtime/LaunchedEffectImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;
.implements LX/imV;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public job:LX/3F6;

.field public final parentCoroutineContext:LX/4JG;

.field public final scope:LX/DxS;

.field public final task:LX/j4H;


# direct methods
.method public constructor <init>(LX/4JG;LX/j4H;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->parentCoroutineContext:LX/4JG;

    iput-object p2, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->task:LX/j4H;

    invoke-interface {p1, p0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->scope:LX/DxS;

    return-void
.end method


# virtual methods
.method public bridge fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, p1, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge get(LX/Dr5;)LX/8Oj;
    .locals 1

    invoke-static {p0, p1}, LX/1Em;->A00(LX/8Oj;LX/Dr5;)LX/8Oj;

    move-result-object v0

    return-object v0
.end method

.method public getKey()LX/Dr5;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    return-object v0
.end method

.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, LX/iMh;->A01:LX/JbL;

    invoke-interface {p1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/iMh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p2}, LX/iMh;->AVG(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->parentCoroutineContext:LX/4JG;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/CoroutineExceptionHandler;->handleException(LX/4JG;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw p2
.end method

.method public bridge minusKey(LX/Dr5;)LX/4JG;
    .locals 1

    invoke-static {p0, p1}, LX/1Em;->A01(LX/8Oj;LX/Dr5;)LX/4JG;

    move-result-object v0

    return-object v0
.end method

.method public onAbandoned()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->job:LX/3F6;

    if-eqz v1, :cond_0

    new-instance v0, LX/Gwh;

    invoke-direct {v0}, LX/Gwh;-><init>()V

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->job:LX/3F6;

    return-void
.end method

.method public onForgotten()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->job:LX/3F6;

    if-eqz v1, :cond_0

    new-instance v0, LX/Gwh;

    invoke-direct {v0}, LX/Gwh;-><init>()V

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->job:LX/3F6;

    return-void
.end method

.method public onRemembered()V
    .locals 4

    iget-object v3, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->job:LX/3F6;

    if-eqz v3, :cond_0

    const-string v2, "Old job was still running!"

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v3, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->scope:LX/DxS;

    iget-object v1, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->task:LX/j4H;

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/LaunchedEffectImpl;->job:LX/3F6;

    return-void
.end method

.method public bridge plus(LX/4JG;)LX/4JG;
    .locals 1

    invoke-static {p0, p1}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    return-object v0
.end method
