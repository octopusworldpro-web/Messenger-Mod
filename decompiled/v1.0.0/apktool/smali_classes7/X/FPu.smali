.class public abstract LX/FPu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;I)Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;
    .locals 6

    const/4 v0, 0x5

    const/4 v5, 0x0

    const/4 v4, 0x4

    const/4 v3, 0x1

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    if-eq p1, v2, :cond_1

    if-eq p1, v4, :cond_0

    if-ne p1, v0, :cond_3

    sget-object v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;->A07:Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;->A08:Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    return-object v0

    :cond_1
    sget-object v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;->A06:Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    return-object v0

    :cond_2
    sget-object v0, LX/EZ4;->$redex_init_class:LX/EZ4;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v5, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;->A09:Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    return-object v0

    :cond_4
    sget-object v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;->A05:Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    return-object v0

    :cond_5
    sget-object v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;->A03:Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    return-object v0

    :cond_6
    sget-object v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;->A04:Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    return-object v0
.end method

.method public static final A01()Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208107bf00053833L    # 4.064558983878371E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8107bf00723879L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A02(Ljava/lang/Double;DI)Z
    .locals 5

    const/4 v4, 0x0

    if-lez p3, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/23H;->A01(D)I

    move-result v0

    if-ge v0, p3, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
