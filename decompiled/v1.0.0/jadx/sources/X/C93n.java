package X;

import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.93n, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C93n {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ C93n[] A02;
    public static final C93n A03;
    public static final C93n A04;
    public static final C93n A05;
    public static final C93n A06;
    public final int value;

    static {
        C93n c93n = new C93n("UNKNOWN", 0, -1);
        A06 = c93n;
        C93n c93n2 = new C93n("OFF", 1, 0);
        A03 = c93n2;
        C93n c93n3 = new C93n("ON", 2, 1);
        A04 = c93n3;
        C93n c93n4 = new C93n("SYSTEM", 3, 2);
        A05 = c93n4;
        C93n[] c93nArr = {c93n, c93n2, c93n3, c93n4};
        A02 = c93nArr;
        A01 = new C3BA(c93nArr);
        C93n[] values = values();
        int A002 = C3B2.A00(values.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(A002 < 16 ? 16 : A002);
        for (C93n c93n5 : values) {
            linkedHashMap.put(Integer.valueOf(c93n5.value), c93n5);
        }
        A00 = linkedHashMap;
    }

    public C93n(String str, int i, int i2) {
        this.value = i2;
    }

    public static C93n valueOf(String str) {
        return (C93n) Enum.valueOf(C93n.class, str);
    }

    public static C93n[] values() {
        return (C93n[]) A02.clone();
    }
}
