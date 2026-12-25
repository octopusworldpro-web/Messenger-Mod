.class public final LX/MBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXK;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/83L;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/83L;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p3, p0, LX/MBG;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p2, p0, LX/MBG;->A01:LX/83L;

    iput-object p1, p0, LX/MBG;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ewn()V
    .locals 3

    iget-object v2, p0, LX/MBG;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    const-string v1, "onBitmapFetchFailed"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public F15(Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/MBG;->A01:LX/83L;

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/34D;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/34D;

    iget-object v0, v2, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, LX/83L;->A03(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/34A;->A04(Ljava/lang/Iterable;)V

    iget-object v0, p0, LX/MBG;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v4}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
