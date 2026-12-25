.class public final LX/MRp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadOpenUserQueryLogger$scheduleTimeoutRunnable$runnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Lli;


# direct methods
.method public constructor <init>(LX/Lli;I)V
    .locals 0

    iput-object p1, p0, LX/MRp;->A01:LX/Lli;

    iput p2, p0, LX/MRp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/MRp;->A01:LX/Lli;

    iget-object v0, v4, LX/Lli;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/MRp;->A00:I

    const/16 v1, 0x71

    const v0, 0x541f1a

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v1, v4, LX/Lli;->A02:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
