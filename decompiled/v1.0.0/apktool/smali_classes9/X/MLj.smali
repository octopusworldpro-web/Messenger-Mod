.class public final LX/MLj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/13Y;

.field public A04:Ljava/util/HashSet;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/MLj;->A04:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/MLj;->A04:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SnackbarPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 11

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/MLj;->A06:Z

    if-nez v0, :cond_0

    const v0, 0xc124

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MLj;->A03:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/MLj;->A06:Z

    :cond_0
    iget-object v0, p0, LX/MLj;->A03:LX/13Y;

    if-nez v0, :cond_1

    const-string v0, "migSnackBar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/72Z;

    iget-object v4, p0, LX/MLj;->A02:Landroid/view/View;

    iget-object v5, p0, LX/MLj;->A01:Landroid/view/View;

    iget-object v0, p0, LX/MLj;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/MLj;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    :goto_0
    iget-object v1, p3, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x7f1455aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, -0x1

    if-eqz v9, :cond_2

    const/4 v10, 0x0

    move-object v3, v2

    :cond_2
    invoke-static/range {v3 .. v10}, LX/72Z;->A01(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_3
    return-void

    :cond_4
    move-object v9, v3

    goto :goto_0
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/MLj;->A06:Z

    if-nez v0, :cond_0

    const v0, 0xc124

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MLj;->A03:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/MLj;->A06:Z

    :cond_0
    return-void
.end method
