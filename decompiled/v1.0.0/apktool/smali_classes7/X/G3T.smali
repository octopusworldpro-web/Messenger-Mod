.class public final LX/G3T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABAPMJavascriptController$onOrderTotalObserverLost$1"


# instance fields
.field public final synthetic A00:LX/E6o;

.field public final synthetic A01:LX/E6y;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/E6o;LX/E6y;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/G3T;->A00:LX/E6o;

    iput-object p2, p0, LX/G3T;->A01:LX/E6y;

    iput-object p3, p0, LX/G3T;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/G3T;->A00:LX/E6o;

    iget-object v0, v3, LX/Fj5;->A04:LX/Gmk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/G3T;->A01:LX/E6y;

    if-ne v0, v2, :cond_0

    iget-object v0, v3, LX/E6o;->A0B:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/G3T;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/E6o;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FVO;

    iget-object v0, v2, LX/E6y;->A0G:LX/FPF;

    invoke-virtual {v1, v0}, LX/FVO;->A05(LX/FPF;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
