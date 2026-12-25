.class public final Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.feature.aimemes.supplier.CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1"
    f = "CombinedSuggestedMediaSupplier.kt"
    l = {
        0x2e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $index:I

.field public final synthetic $rethrowPrimaryFailure:Z

.field public final synthetic $secondaryItemsArrived:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;IZ)V
    .locals 1

    iput p3, p0, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;->$index:I

    iput-boolean p4, p0, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;->$rethrowPrimaryFailure:Z

    iput-object p1, p0, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;->$secondaryItemsArrived:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, LX/4I3;

    iget v3, p0, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;->$index:I

    iget-boolean v2, p0, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;->$rethrowPrimaryFailure:Z

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;->$secondaryItemsArrived:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;

    invoke-direct {v1, v0, p3, v3, v2}, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;IZ)V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;->L$0:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    iget-object v4, p0, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;->$index:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;->$rethrowPrimaryFailure:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;->$secondaryItemsArrived:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const-string v1, "CombinedSuggestedMediaSupplier"

    const-string v0, "Supplier failed, emitting empty list"

    invoke-static {v1, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/xapp/messaging/feature/aimemes/supplier/CombinedSuggestedMediaSupplier$getFlow$flows$1$flow$1;->label:I

    invoke-interface {v5, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_4
    throw v4
.end method
