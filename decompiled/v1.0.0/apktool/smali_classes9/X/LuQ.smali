.class public final LX/LuQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final A00:Landroid/content/DialogInterface$OnClickListener;

.field public final A01:LX/drW;

.field public final synthetic A02:LX/KIM;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnClickListener;LX/drW;LX/KIM;)V
    .locals 0

    iput-object p3, p0, LX/LuQ;->A02:LX/KIM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/LuQ;->A01:LX/drW;

    iput-object p1, p0, LX/LuQ;->A00:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/LuQ;->A00:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    iget-object v0, p0, LX/LuQ;->A01:LX/drW;

    iget-boolean v0, v0, LX/drW;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/MQ8;

    invoke-direct {v0, p1}, LX/MQ8;-><init>(Landroid/content/DialogInterface;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
