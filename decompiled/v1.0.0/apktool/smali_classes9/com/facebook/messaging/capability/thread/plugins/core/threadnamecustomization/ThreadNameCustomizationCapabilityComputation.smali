.class public final Lcom/facebook/messaging/capability/thread/plugins/core/threadnamecustomization/ThreadNameCustomizationCapabilityComputation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/capability/thread/plugins/core/threadnamecustomization/ThreadNameCustomizationCapabilityComputation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x142fe

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/capability/thread/plugins/core/threadnamecustomization/ThreadNameCustomizationCapabilityComputation;->A02:LX/13Y;

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/capability/thread/plugins/core/threadnamecustomization/ThreadNameCustomizationCapabilityComputation;->A01:LX/13Y;

    return-void
.end method
