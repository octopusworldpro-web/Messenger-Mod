.class public final LX/Fie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gnm;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements LX/GlY;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:LX/Gnq;

.field public A04:LX/F3O;

.field public A05:LX/GmO;

.field public A06:LX/Gmz;

.field public A07:LX/Gmk;

.field public A08:LX/M0x;

.field public A09:Z


# direct methods
.method public static final A00()LX/E6P;
    .locals 3

    :try_start_0
    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v1

    const-class v0, LX/E6P;

    invoke-virtual {v1, v0}, LX/FSl;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E6P;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ReaderModeStaticAction"

    const-string v0, "Error getting ReaderModeController"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public Bk0(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Fie;->A00()LX/E6P;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/E6P;->A0E:Z

    const/4 v1, 0x1

    const v0, 0x7f140036

    if-eq v2, v1, :cond_1

    :cond_0
    const v0, 0x7f140031

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C95(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/Fie;->A00:I

    invoke-static {p1, v0}, LX/EXZ;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public CmO()Landroid/view/View$OnClickListener;
    .locals 1

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/DxD;->A00(Ljava/lang/Object;I)LX/DxD;

    move-result-object v0

    return-object v0
.end method

.method public Cp9(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/Fie;->A00:I

    invoke-static {p1, v0}, LX/EXZ;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public Ekf()V
    .locals 3

    invoke-static {}, LX/Fie;->A00()LX/E6P;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/E6P;->A0E:Z

    :goto_0
    iget-boolean v0, p0, LX/Fie;->A09:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    sget-object v2, LX/jpZ;->A1Z:LX/jpZ;

    :goto_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/Fie;->A06:LX/Gmz;

    invoke-interface {v0, v2, v1}, LX/Gmz;->EhP(LX/jpZ;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v2, LX/jpZ;->A1a:LX/jpZ;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public synthetic FFM()V
    .locals 0

    return-void
.end method

.method public synthetic FFN()V
    .locals 0

    return-void
.end method

.method public FQR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FXJ(Z)V
    .locals 2

    invoke-static {}, LX/Fie;->A00()LX/E6P;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/E6P;->A0E:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/Fie;->A09:Z

    return-void
.end method

.method public FXK(Z)V
    .locals 0

    return-void
.end method

.method public isEnabled()Z
    .locals 3

    invoke-static {}, LX/Fie;->A00()LX/E6P;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/E6P;->A0E:Z

    :goto_0
    iget-boolean v0, p0, LX/Fie;->A09:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Fie;->A08:LX/M0x;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/M0x;->A03:LX/E6P;

    iget-object v0, v0, LX/E6P;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/M0x;->A04:LX/XNu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XNu;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/M0x;->A04:LX/XNu;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/Fie;->A08:LX/M0x;

    invoke-static {}, LX/Fie;->A00()LX/E6P;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/E6P;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {p0, p1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
