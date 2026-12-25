.class public final LX/MKL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ds9;


# instance fields
.field public final synthetic A00:LX/ANt;

.field public final synthetic A01:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

.field public final synthetic A02:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(LX/ANt;Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p1, p0, LX/MKL;->A00:LX/ANt;

    iput-object p3, p0, LX/MKL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, LX/MKL;->A01:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ew2(J)V
    .locals 8

    iget-object v1, p0, LX/MKL;->A00:LX/ANt;

    sget-object v0, LX/ANt;->A0L:LX/2Ri;

    iget-object v2, v1, LX/ANt;->A0G:LX/AMz;

    iget-object v3, v1, LX/ANt;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/MKL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/MKL;->A01:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    iget-object v6, v1, LX/ANt;->A01:LX/AMr;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/AMz;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/AMr;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
