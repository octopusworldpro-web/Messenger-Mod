.class public final LX/MAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/McQ;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/LHE;

.field public final synthetic A03:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LHE;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p3, p0, LX/MAK;->A02:LX/LHE;

    iput-object p2, p0, LX/MAK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MAK;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/MAK;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
