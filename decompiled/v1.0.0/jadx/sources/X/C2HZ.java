package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2HZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2HZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2HZ[] A01;
    public static final C2HZ A02;
    public static final C2HZ A03;
    public static final C2HZ A04;

    static {
        C2HZ c2hz = new C2HZ("Unknown", 0);
        A04 = c2hz;
        C2HZ c2hz2 = new C2HZ("Off", 1);
        A02 = c2hz2;
        C2HZ c2hz3 = new C2HZ("On", 2);
        A03 = c2hz3;
        C2HZ[] c2hzArr = {c2hz, c2hz2, c2hz3};
        A01 = c2hzArr;
        A00 = new C3BA(c2hzArr);
    }

    public C2HZ(String str, int i) {
    }

    public static C2HZ valueOf(String str) {
        return (C2HZ) Enum.valueOf(C2HZ.class, str);
    }

    public static C2HZ[] values() {
        return (C2HZ[]) A01.clone();
    }
}
