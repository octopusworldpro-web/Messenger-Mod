package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3W7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3W7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3W7[] A01;
    public static final C3W7 A02;
    public static final C3W7 A03;
    public static final C3W7 A04;
    public static final C3W7 A05;

    static {
        C3W7 c3w7 = new C3W7("IDLE", 0);
        A03 = c3w7;
        C3W7 c3w72 = new C3W7("CONNECTED", 1);
        A02 = c3w72;
        C3W7 c3w73 = new C3W7("SYNCING", 2);
        A04 = c3w73;
        C3W7 c3w74 = new C3W7("UPDATE_NEEDS_ATTENTION", 3);
        A05 = c3w74;
        C3W7[] c3w7Arr = {c3w7, c3w72, c3w73, c3w74};
        A01 = c3w7Arr;
        A00 = C3BA.A00(c3w7Arr);
    }

    public C3W7(String str, int i) {
    }

    public static C3W7 valueOf(String str) {
        return (C3W7) Enum.valueOf(C3W7.class, str);
    }

    public static C3W7[] values() {
        return (C3W7[]) A01.clone();
    }
}
