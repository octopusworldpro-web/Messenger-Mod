.class public final enum Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

.field public static final enum A03:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

.field public static final enum A04:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

.field public static final enum A05:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

.field public static final enum A06:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

.field public static final enum A07:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

.field public static final Companion:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState$Companion;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v7, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    invoke-direct {v7, v0, v2, v1}, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A07:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    const/4 v2, 0x1

    const-string v1, "not_plugged"

    const-string v0, "NOT_PLUGGED"

    new-instance v6, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    invoke-direct {v6, v0, v2, v1}, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A03:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    const/4 v2, 0x2

    const-string v1, "plugged_usb"

    const-string v0, "PLUGGED_USB"

    new-instance v5, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    invoke-direct {v5, v0, v2, v1}, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A05:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    const/4 v2, 0x3

    const-string v1, "plugged_ac"

    const-string v0, "PLUGGED_AC"

    new-instance v4, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    invoke-direct {v4, v0, v2, v1}, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A04:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    const/4 v3, 0x4

    const-string v2, "plugged_wireless"

    const-string v1, "PLUGGED_WIRELESS"

    new-instance v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A06:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    filled-new-array {v7, v6, v5, v4, v0}, [Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A02:[Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->Companion:Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;
    .locals 1

    const-class v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    return-object v0
.end method

.method public static values()[Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;
    .locals 1

    sget-object v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A02:[Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    return-object v0
.end method
