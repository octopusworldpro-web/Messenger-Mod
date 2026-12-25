.class public final LX/Foj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeU;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/2Zw;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p2, p0, LX/Foj;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/Foj;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPm(LX/VuJ;)V
    .locals 3

    iget-object v0, p0, LX/Foj;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Foj;->A00:LX/2Zw;

    const/16 v1, 0xbe

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
