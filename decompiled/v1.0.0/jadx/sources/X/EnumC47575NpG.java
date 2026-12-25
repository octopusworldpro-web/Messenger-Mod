package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47575NpG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47575NpG[] A01;
    public static final EnumC47575NpG A02;
    public static final EnumC47575NpG A03;
    public static final EnumC47575NpG A04;
    public static final EnumC47575NpG A05;
    public static final EnumC47575NpG A06;
    public final String telemetryReason;

    static {
        EnumC47575NpG enumC47575NpG = new EnumC47575NpG("THREAD_VIEW_UNAVAILABLE", 0, "thread_view_unavailable");
        EnumC47575NpG enumC47575NpG2 = new EnumC47575NpG("OPTIMISTIC_THREAD_TIMEOUT", 1, "optimistic_thread_timeout");
        A05 = enumC47575NpG2;
        EnumC47575NpG enumC47575NpG3 = new EnumC47575NpG("OPTIMISTIC_THREAD_CREATION_FAILED", 2, "optimistic_thread_creation_failed");
        A04 = enumC47575NpG3;
        EnumC47575NpG enumC47575NpG4 = new EnumC47575NpG("THREAD_VIEW_LAUNCH_REJECTED", 3, "thread_view_launch_rejected");
        A06 = enumC47575NpG4;
        EnumC47575NpG enumC47575NpG5 = new EnumC47575NpG("NON_FOREGROUND_ACCOUNT", 4, "non_foreground_account");
        A03 = enumC47575NpG5;
        EnumC47575NpG enumC47575NpG6 = new EnumC47575NpG("LAUNCH_LEASE_UNAVAILABLE", 5, "launch_lease_unavailable");
        A02 = enumC47575NpG6;
        EnumC47575NpG[] enumC47575NpGArr = {enumC47575NpG, enumC47575NpG2, enumC47575NpG3, enumC47575NpG4, enumC47575NpG5, enumC47575NpG6};
        A01 = enumC47575NpGArr;
        A00 = C3BA.A00(enumC47575NpGArr);
    }

    public EnumC47575NpG(String str, int i, String str2) {
        this.telemetryReason = str2;
    }

    public static EnumC47575NpG valueOf(String str) {
        return (EnumC47575NpG) Enum.valueOf(EnumC47575NpG.class, str);
    }

    public static EnumC47575NpG[] values() {
        return (EnumC47575NpG[]) A01.clone();
    }
}
