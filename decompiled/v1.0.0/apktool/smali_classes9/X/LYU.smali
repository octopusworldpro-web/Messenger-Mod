.class public final LX/LYU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/MMb;

.field public final A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/MCn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/MRD;

    invoke-direct {v0, p0}, LX/MRD;-><init>(LX/LYU;)V

    iput-object v0, p0, LX/LYU;->A01:Ljava/lang/Runnable;

    iget-object v0, p1, LX/MCn;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5OT;

    const/16 v1, 0x15

    new-instance v0, LX/VSK;

    invoke-direct {v0, v1, p1, p0, p3}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/MMb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/MMb;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/MMb;->A00:LX/5OT;

    iput-object v0, v2, LX/MMb;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/L4C;->A02:LX/L4C;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/MMb;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v2}, LX/5OT;->A00(LX/8Et;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/LYU;->A00:LX/MMb;

    return-void
.end method
