.class public final LX/Fh3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkA;


# instance fields
.field public final synthetic A00:LX/E6o;

.field public final synthetic A01:LX/FPF;

.field public final synthetic A02:LX/E6y;


# direct methods
.method public constructor <init>(LX/E6o;LX/FPF;LX/E6y;)V
    .locals 0

    iput-object p1, p0, LX/Fh3;->A00:LX/E6o;

    iput-object p3, p0, LX/Fh3;->A02:LX/E6y;

    iput-object p2, p0, LX/Fh3;->A01:LX/FPF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9O(LX/FNG;)V
    .locals 4

    iget-object v2, p0, LX/Fh3;->A00:LX/E6o;

    iget-object v0, p0, LX/Fh3;->A02:LX/E6y;

    iget-object v1, v0, LX/E6y;->A0G:LX/FPF;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/Fh3;->A01:LX/FPF;

    :cond_0
    iget-boolean v0, v2, LX/E6o;->A0L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/E6o;->A0J:Z

    if-nez v0, :cond_1

    iput-object v1, v2, LX/E6o;->A04:LX/FPF;

    iget-object v3, v2, LX/E6o;->A01:Landroid/os/Handler;

    iget-object v2, v2, LX/E6o;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
