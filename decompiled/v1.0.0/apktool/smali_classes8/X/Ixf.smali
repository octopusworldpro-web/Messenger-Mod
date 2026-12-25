.class public final LX/Ixf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/PowerManager$WakeLock;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/PowerManager;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/Ixf;->A01:Landroid/content/Context;

    const v0, 0x28020

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, p0, LX/Ixf;->A02:Landroid/os/PowerManager;

    const-string v1, "messenger_live_location"

    invoke-virtual {v0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-static {v0, v1}, LX/07u;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Ixf;->A00:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/0FX;->A01(Landroid/os/PowerManager$WakeLock;)V

    return-void
.end method
