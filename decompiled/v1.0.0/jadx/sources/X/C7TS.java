package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7TS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7TS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C7TS[] A01;
    public static final C7TS A02;
    public static final C7TS A03;
    public static final C7TS A04;
    public static final C7TS A05;
    public static final C7TS A06;
    public static final C7TS A07;
    public final String identifier;

    static {
        C7TS c7ts = new C7TS("DEVICE_IDLE_REQUIRED", 0, "DeviceIdleRequired");
        A02 = c7ts;
        C7TS c7ts2 = new C7TS("EXTERNAL_POWER_REQUIRED", 1, "ExternalPowerRequired");
        A03 = c7ts2;
        C7TS c7ts3 = new C7TS("WIFI_REQUIRED", 2, "WiFiConnectivityRequired");
        A07 = c7ts3;
        C7TS c7ts4 = new C7TS("MAX_EXECUTION_TIME_SEC", 3, "MaximumExecutionTime");
        A05 = c7ts4;
        C7TS c7ts5 = new C7TS("MAX_EXECUTION_TIME_PER_DAY_SEC", 4, "MaximumExecutionTimePerDay");
        A04 = c7ts5;
        C7TS c7ts6 = new C7TS("MAX_NETWORK_CONSUMPTION_PER_DAY_BYTES", 5, "MaximumNetworkConsumptionPerDay");
        A06 = c7ts6;
        C7TS[] c7tsArr = {c7ts, c7ts2, c7ts3, c7ts4, c7ts5, c7ts6, new C7TS("MIN_BATTERY_LEVEL", 6, "MinimumBatteryLevel"), new C7TS("MIN_AVAILABLE_MEMORY_BYTES", 7, "MinimumAvailableMemory"), new C7TS("MIN_EVICTABLE_MEMORY_BYTES", 8, "MinimumEvictableMemory"), new C7TS("MIN_FREE_DISK_SPACE_BYTES", 9, "MinimumFreeDiskSpace")};
        A01 = c7tsArr;
        A00 = C3BA.A00(c7tsArr);
    }

    public C7TS(String str, int i, String str2) {
        this.identifier = str2;
    }

    public static C7TS valueOf(String str) {
        return (C7TS) Enum.valueOf(C7TS.class, str);
    }

    public static C7TS[] values() {
        return (C7TS[]) A01.clone();
    }
}
