.class public final LX/JYL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagesSyncQueueOperationStarter$startOperation$1"


# instance fields
.field public final synthetic A00:LX/4U9;

.field public final synthetic A01:LX/J7w;


# direct methods
.method public constructor <init>(LX/4U9;LX/J7w;)V
    .locals 0

    iput-object p2, p0, LX/JYL;->A01:LX/J7w;

    iput-object p1, p0, LX/JYL;->A00:LX/4U9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/JYL;->A01:LX/J7w;

    iget-object v0, v2, LX/J7w;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    iget-object v0, p0, LX/JYL;->A00:LX/4U9;

    iget-object v1, v0, LX/4U9;->A0D:Landroid/os/Bundle;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2, v0}, LX/J7w;->A02(Landroid/os/Bundle;)V

    return-void
.end method
