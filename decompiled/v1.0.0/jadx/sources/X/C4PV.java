package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4PV, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4PV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C4PV[] A01;
    public static final C4PV A02;
    public static final C4PV A03;
    public static final C4PV A04;

    static {
        C4PV c4pv = new C4PV("LIGHT", 0);
        A04 = c4pv;
        C4PV c4pv2 = new C4PV("DARK", 1);
        A02 = c4pv2;
        C4PV c4pv3 = new C4PV("DEFAULT", 2);
        A03 = c4pv3;
        C4PV[] c4pvArr = {c4pv, c4pv2, c4pv3, new C4PV("WASH", 3)};
        A01 = c4pvArr;
        A00 = new C3BA(c4pvArr);
    }

    public C4PV(String str, int i) {
    }

    public static C4PV valueOf(String str) {
        return (C4PV) Enum.valueOf(C4PV.class, str);
    }

    public static C4PV[] values() {
        return (C4PV[]) A01.clone();
    }
}
