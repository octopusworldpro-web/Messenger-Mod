.class public final LX/G7G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Gnf;

.field public final synthetic A02:LX/ENx;

.field public final synthetic A03:LX/Gnp;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Gnf;LX/ENx;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p7, p0, LX/G7G;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/G7G;->A03:LX/Gnp;

    iput-object p3, p0, LX/G7G;->A02:LX/ENx;

    iput-object p5, p0, LX/G7G;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/G7G;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/G7G;->A01:LX/Gnf;

    iput-object p1, p0, LX/G7G;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/G7G;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/Gj3;

    sget-object v0, LX/Fvw;->A00:LX/Fvw;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/G7G;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/G7G;->A03:LX/Gnp;

    const/16 v1, 0x45

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-interface {v2, v0}, LX/Gnp;->FvO(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/G7G;->A02:LX/ENx;

    iget-object v0, v0, LX/ENx;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/Fvr;

    if-eqz v0, :cond_2

    check-cast p1, LX/Fvr;

    iget-object v1, p1, LX/Fvr;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/G7G;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/G7G;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    sget-object v0, LX/Fvv;->A00:LX/Fvv;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/G7G;->A01:LX/Gnf;

    iget-object v1, p0, LX/G7G;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/G7G;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/Fvs;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/Fvu;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/Fvt;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
