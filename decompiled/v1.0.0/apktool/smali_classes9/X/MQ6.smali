.class public final LX/MQ6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickerUpdateDebouncer$runnable$1"


# instance fields
.field public final synthetic A00:LX/LaU;


# direct methods
.method public constructor <init>(LX/LaU;)V
    .locals 0

    iput-object p1, p0, LX/MQ6;->A00:LX/LaU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/MQ6;->A00:LX/LaU;

    iget-object v2, v3, LX/LaU;->A04:Ljava/util/HashSet;

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/LaU;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/LaU;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
