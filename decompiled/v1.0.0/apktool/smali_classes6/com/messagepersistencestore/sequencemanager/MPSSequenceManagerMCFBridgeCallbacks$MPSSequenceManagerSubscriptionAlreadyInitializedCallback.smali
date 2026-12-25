.class public abstract Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerSubscriptionAlreadyInitializedCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/Csf;

    iget-object v0, v0, LX/Csf;->A00:LX/3g2;

    iget-object v0, v0, LX/3g2;->A00:LX/DtV;

    invoke-interface {v0}, LX/DtV;->Fhk()V

    return-void
.end method
