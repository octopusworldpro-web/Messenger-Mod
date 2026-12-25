.class public final Lcom/facebook/messaging/capability/thread/plugins/core/threadphotocustomization/ThreadPhotoCustomizationCapabilityComputation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A05:LX/1tU;

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tU;)V
    .locals 1

    invoke-static {p1, p3, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/capability/thread/plugins/core/threadphotocustomization/ThreadPhotoCustomizationCapabilityComputation;->A06:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/capability/thread/plugins/core/threadphotocustomization/ThreadPhotoCustomizationCapabilityComputation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, p0, Lcom/facebook/messaging/capability/thread/plugins/core/threadphotocustomization/ThreadPhotoCustomizationCapabilityComputation;->A05:LX/1tU;

    iput-object p2, p0, Lcom/facebook/messaging/capability/thread/plugins/core/threadphotocustomization/ThreadPhotoCustomizationCapabilityComputation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x142fe

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/capability/thread/plugins/core/threadphotocustomization/ThreadPhotoCustomizationCapabilityComputation;->A03:LX/13Y;

    const v0, 0x201d8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/capability/thread/plugins/core/threadphotocustomization/ThreadPhotoCustomizationCapabilityComputation;->A01:LX/13Y;

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/capability/thread/plugins/core/threadphotocustomization/ThreadPhotoCustomizationCapabilityComputation;->A02:LX/13Y;

    return-void
.end method
