.class public final LX/MBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSi;


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p1, p0, LX/MBC;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ewn()V
    .locals 2

    iget-object v1, p0, LX/MBC;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public F14(LX/34A;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/MBC;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_1

    check-cast v1, LX/34D;

    iget-object v1, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-virtual {v1, v0, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v2, v3}, LX/fb4;->set(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/34A;->close()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/MBC;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v3}, LX/fb4;->set(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/34A;->close()V

    throw v1
.end method
