.class public final LX/MSF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeopleYouMayKnowItemActionHandler$onNavigateToThreadViewFromInbox$1$1"


# instance fields
.field public final synthetic A00:LX/4KR;

.field public final synthetic A01:Lcom/facebook/messaging/threadview/params/ThreadViewParams;


# direct methods
.method public constructor <init>(LX/4KR;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 0

    iput-object p1, p0, LX/MSF;->A00:LX/4KR;

    iput-object p2, p0, LX/MSF;->A01:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MSF;->A00:LX/4KR;

    iget-object v1, p0, LX/MSF;->A01:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/4KR;->Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void
.end method
