.class public final LX/MTb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArmadilloThreadViewLauncher$launchThreadView$1$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/1pg;

.field public final synthetic A02:Lcom/facebook/messaging/threadview/params/ThreadViewParams;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1pg;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 0

    iput-object p2, p0, LX/MTb;->A01:LX/1pg;

    iput-object p3, p0, LX/MTb;->A02:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iput-object p1, p0, LX/MTb;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/MTb;->A01:LX/1pg;

    new-instance v3, LX/AFF;

    invoke-direct {v3}, LX/AFF;-><init>()V

    iget-object v1, p0, LX/MTb;->A02:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-virtual {v3, v1}, LX/AFF;->A01(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    iget-object v0, p0, LX/MTb;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    invoke-virtual {v3, v0}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v2, v3}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iget-object v1, v4, LX/1pg;->A00:LX/1pX;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/1pX;->A0D(LX/1pX;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Z)V

    return-void
.end method
