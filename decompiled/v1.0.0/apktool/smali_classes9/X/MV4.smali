.class public final LX/MV4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysBannerDataSource$dispatchCachedSamOrderProgressBanner$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/KH5;

.field public final synthetic A02:LX/KGm;

.field public final synthetic A03:LX/KGg;

.field public final synthetic A04:LX/KGe;

.field public final synthetic A05:LX/71x;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KH5;LX/KGm;LX/KGg;LX/KGe;LX/71x;)V
    .locals 0

    iput-object p5, p0, LX/MV4;->A04:LX/KGe;

    iput-object p1, p0, LX/MV4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/MV4;->A03:LX/KGg;

    iput-object p2, p0, LX/MV4;->A01:LX/KH5;

    iput-object p3, p0, LX/MV4;->A02:LX/KGm;

    iput-object p6, p0, LX/MV4;->A05:LX/71x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MV4;->A04:LX/KGe;

    iget-object v1, v2, LX/KGe;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/MV4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/KGe;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/MV4;->A03:LX/KGg;

    if-ne v0, v2, :cond_0

    iget-object v0, v2, LX/KGg;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/MV4;->A01:LX/KH5;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/KGg;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/MV4;->A02:LX/KGm;

    if-ne v1, v0, :cond_0

    iget-object v1, v0, LX/KGm;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/MV4;->A05:LX/71x;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
