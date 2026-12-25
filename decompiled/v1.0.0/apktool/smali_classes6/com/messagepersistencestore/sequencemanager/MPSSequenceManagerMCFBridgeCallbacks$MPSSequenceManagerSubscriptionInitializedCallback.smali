.class public abstract Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerSubscriptionInitializedCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(JJ)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/Csh;

    iget-object v0, v0, LX/Csh;->A00:LX/3g2;

    iget-object v0, v0, LX/3g2;->A00:LX/DtV;

    invoke-interface {v0, p1, p2, p3, p4}, LX/DtV;->Fhm(JJ)V

    return-void
.end method
