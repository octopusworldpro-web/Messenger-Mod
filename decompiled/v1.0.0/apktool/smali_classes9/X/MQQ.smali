.class public final LX/MQQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpFetchThreadSummaryBuilder$callbackOrNull$1$onFailure$$inlined$onMainThread$1"


# instance fields
.field public final synthetic A00:LX/MdP;


# direct methods
.method public constructor <init>(LX/MdP;)V
    .locals 0

    iput-object p1, p0, LX/MQQ;->A00:LX/MdP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MQQ;->A00:LX/MdP;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/MdP;->FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method
