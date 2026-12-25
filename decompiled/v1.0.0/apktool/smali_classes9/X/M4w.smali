.class public final LX/M4w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfG;


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p1, p0, LX/M4w;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Efe()V
    .locals 0

    return-void
.end method

.method public F79()V
    .locals 2

    iget-object v1, p0, LX/M4w;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/L85;

    invoke-direct {v0}, LX/L85;-><init>()V

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public Fgk(Lcom/facebook/common/util/TriState;Ljava/util/List;)V
    .locals 4

    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    if-eq p1, v1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/M4w;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    if-ne p1, v1, :cond_2

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-virtual {v3, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cU2;

    iget-object v0, v0, LX/cU2;->A06:Lcom/facebook/stickers/model/Sticker;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
