.class public final LX/Ld3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Ld3;->A00:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Intent;Ljava/lang/String;I)Z
    .locals 3

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/Ld3;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LBQ;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/LBQ;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76e;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/9Uz;->A05(LX/76e;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/LBQ;->A00:I

    invoke-static {p1, v0, p3}, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A00(Landroid/content/Intent;II)Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    move-result-object v0

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
