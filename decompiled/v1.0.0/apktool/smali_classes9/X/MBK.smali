.class public final LX/MBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXL;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8zW;


# direct methods
.method public constructor <init>(LX/8zW;I)V
    .locals 0

    iput-object p1, p0, LX/MBK;->A01:LX/8zW;

    iput p2, p0, LX/MBK;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/MBK;->A01:LX/8zW;

    iget-object v2, v3, LX/8zW;->A0F:Ljava/util/concurrent/Executor;

    iget v1, p0, LX/MBK;->A00:I

    new-instance v0, LX/MRm;

    invoke-direct {v0, v3, v1}, LX/MRm;-><init>(LX/8zW;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FaS(LX/Qs1;)V
    .locals 4

    iget-object v3, p0, LX/MBK;->A01:LX/8zW;

    iget-object v2, v3, LX/8zW;->A0F:Ljava/util/concurrent/Executor;

    iget v1, p0, LX/MBK;->A00:I

    new-instance v0, LX/MTG;

    invoke-direct {v0, v3, p1, v1}, LX/MTG;-><init>(LX/8zW;LX/Qs1;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
