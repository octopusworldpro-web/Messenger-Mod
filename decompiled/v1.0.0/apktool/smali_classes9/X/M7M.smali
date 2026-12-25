.class public final LX/M7M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeZ;


# instance fields
.field public final synthetic A00:LX/LoH;


# direct methods
.method public constructor <init>(LX/LoH;)V
    .locals 0

    iput-object p1, p0, LX/M7M;->A00:LX/LoH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EeE()V
    .locals 1

    iget-object v0, p0, LX/M7M;->A00:LX/LoH;

    iget-object v0, v0, LX/LoH;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const-string v0, "errorCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public EeF()V
    .locals 4

    iget-object v3, p0, LX/M7M;->A00:LX/LoH;

    iget-object v0, v3, LX/LoH;->A01:LX/Mew;

    if-nez v0, :cond_0

    const-string v0, "threadChangeListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/Mew;->FIy()V

    iget-boolean v0, v3, LX/LoH;->A03:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/LoH;->A00:Landroid/content/Context;

    if-nez v2, :cond_1

    invoke-static {}, LX/KD9;->A12()V

    goto :goto_0

    :cond_1
    const v1, 0x7f1414c1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    iput-boolean v0, v3, LX/LoH;->A03:Z

    :cond_2
    return-void
.end method
