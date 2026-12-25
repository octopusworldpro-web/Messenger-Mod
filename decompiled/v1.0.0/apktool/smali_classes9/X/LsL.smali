.class public abstract LX/LsL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/Stack;


# direct methods
.method public static A00(Ljava/lang/String;)Landroid/app/Dialog;
    .locals 3

    invoke-static {}, LX/LsL;->A01()V

    sget-object v0, LX/LsL;->A00:Ljava/util/Stack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LDw;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/LDw;->A01:Ljava/lang/String;

    sget-object v0, LX/Xez;->A00:Landroid/os/Handler;

    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/LDw;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01()V
    .locals 2

    sget-object v0, LX/LsL;->A00:Ljava/util/Stack;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    sget-object v0, LX/LsL;->A00:Ljava/util/Stack;

    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/LDw;

    iget-object v0, v0, LX/LDw;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/LsL;->A00:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->removeElementAt(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    sput-object v0, LX/LsL;->A00:Ljava/util/Stack;

    :cond_2
    return-void
.end method

.method public static A02(Landroid/app/Dialog;)V
    .locals 2

    sget-object v0, LX/LsL;->A00:Ljava/util/Stack;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LDw;

    iget-object v0, v0, LX/LDw;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-ne v0, p0, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A03(Landroid/app/Dialog;Ljava/lang/String;I)V
    .locals 3

    invoke-static {}, LX/LsL;->A01()V

    sget-object v2, LX/LsL;->A00:Ljava/util/Stack;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/Stack;

    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    sput-object v2, LX/LsL;->A00:Ljava/util/Stack;

    :cond_0
    new-instance v1, LX/LDw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/LDw;->A00:I

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/LDw;->A02:Ljava/lang/ref/WeakReference;

    iput-object p1, v1, LX/LDw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
