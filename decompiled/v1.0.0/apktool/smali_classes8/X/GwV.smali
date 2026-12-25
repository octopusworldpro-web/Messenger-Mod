.class public final LX/GwV;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/GwV;->$t:I

    iput-object p1, p0, LX/GwV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    iget v0, p0, LX/GwV;->$t:I

    if-eqz v0, :cond_3

    const v0, 0x7f397ada

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v4

    invoke-static {}, LX/0DI;->A03()LX/0go;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x275aeeb5

    :goto_0
    invoke-static {v0, v4, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x34

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/GwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Ng;

    invoke-static {p2, v0}, LX/7Ng;->A00(Landroid/content/Intent;LX/7Ng;)V

    :cond_1
    const v0, 0x137cd30e

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const v0, -0x6640d6cf

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v4

    invoke-static {}, LX/0DI;->A03()LX/0go;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0xd4bd021

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    const v0, -0x41f9e91e

    goto :goto_0

    :cond_6
    const-string v0, "level"

    const/4 v5, -0x1

    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "scale"

    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ltz v1, :cond_7

    if-lez v0, :cond_7

    int-to-double v2, v1

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/1IJ;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :cond_7
    const-string v0, "plugged"

    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_b

    if-nez v1, :cond_8

    sget-object v5, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A03:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    :goto_3
    const-string v1, "status"

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v5, v0}, LX/FPu;->A00(Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;I)Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    move-result-object v6

    iget-object v0, p0, LX/GwV;->A00:Ljava/lang/Object;

    check-cast v0, LX/JbQ;

    iget-object v3, v0, LX/JbQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/7Ni;

    monitor-enter v3

    goto :goto_4

    :cond_8
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_9

    sget-object v5, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A05:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    goto :goto_3

    :cond_9
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_a

    sget-object v5, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A04:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    goto :goto_3

    :cond_a
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_b

    sget-object v5, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A06:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    goto :goto_3

    :cond_b
    sget-object v5, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A07:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v2, v3, LX/7Ni;->A06:LX/7S3;

    if-eqz v2, :cond_f

    if-nez v8, :cond_c

    const/4 v8, 0x0

    goto :goto_5

    :cond_c
    iget-object v9, v3, LX/7Ni;->A03:Ljava/lang/Double;

    invoke-static {v8, v9}, LX/Vlt;->A1H(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget v7, v3, LX/7Ni;->A05:I

    invoke-static {v9, v0, v1, v7}, LX/FPu;->A02(Ljava/lang/Double;DI)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A1R:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :goto_5
    iput-object v8, v3, LX/7Ni;->A03:Ljava/lang/Double;

    :cond_d
    iget-object v0, v3, LX/7Ni;->A01:Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    if-eq v6, v0, :cond_e

    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A1Q:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    iput-object v6, v3, LX/7Ni;->A01:Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    :cond_e
    iget-object v0, v3, LX/7Ni;->A02:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    if-eq v5, v0, :cond_f

    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A1S:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    iput-object v5, v3, LX/7Ni;->A02:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit v3

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
