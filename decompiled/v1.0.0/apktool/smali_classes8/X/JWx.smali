.class public final LX/JWx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CarConnectionObserver$connectionChangeAction$1$onReceive$1"


# instance fields
.field public final synthetic A00:LX/JAA;


# direct methods
.method public constructor <init>(LX/JAA;)V
    .locals 0

    iput-object p1, p0, LX/JWx;->A00:LX/JAA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/JWx;->A00:LX/JAA;

    invoke-static {}, LX/JAA;->A01()Z

    move-result v0

    iget-object v1, v2, LX/JAA;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, v2, LX/JAA;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
