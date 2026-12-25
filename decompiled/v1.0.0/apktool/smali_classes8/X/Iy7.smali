.class public final LX/Iy7;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public final A00:Landroid/os/PowerManager;

.field public final A01:LX/0qL;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Iy7;->A02:Ljava/util/Map;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x28020

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qL;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v2, p0, LX/Iy7;->A00:Landroid/os/PowerManager;

    iput-object v1, p0, LX/Iy7;->A01:LX/0qL;

    iput-object v0, p0, LX/Iy7;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method
