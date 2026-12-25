.class public final LX/Fj4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlW;


# static fields
.field public static final A08:LX/EXj;


# instance fields
.field public A00:LX/F8y;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:LX/4JG;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/EXj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Fj4;->A08:LX/EXj;

    return-void
.end method

.method public static final A00(LX/Fj4;)V
    .locals 4

    iget-object v3, p0, LX/Fj4;->A00:LX/F8y;

    iget-object v0, v3, LX/F8y;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EPn;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/EPn;->A00:Ljava/lang/String;

    :goto_0
    iget-object v1, v3, LX/F8y;->A0O:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/El7;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/El7;->A0K:LX/Dvv;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    invoke-static {p0, v2}, LX/Fj4;->A01(LX/Fj4;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/Fj4;->A02(LX/Fj4;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A01(LX/Fj4;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/Fj4;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/avF;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/Fj4;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Fj4;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iput-object p1, v0, LX/aFh;->A0B:Ljava/lang/String;

    iput-object p1, p0, LX/Fj4;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Fj4;->A06:Z

    :cond_1
    return-void
.end method

.method public static final A02(LX/Fj4;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/Fj4;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/avF;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/Fj4;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Fj4;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iput-object p1, v0, LX/aFh;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/Fj4;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Fj4;->A07:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, LX/Fj4;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p0, LX/Fj4;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 0

    return-void
.end method
