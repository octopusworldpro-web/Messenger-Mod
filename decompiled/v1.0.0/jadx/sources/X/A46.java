package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class A46 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ A46[] A01;
    public static final A46 A02;
    public static final A46 A03;

    static {
        A46 a46 = new A46("HIDDEN", 0);
        A02 = a46;
        A46 a462 = new A46("VISIBLE", 1);
        A03 = a462;
        A46[] a46Arr = {a46, a462};
        A01 = a46Arr;
        A00 = new C3BA(a46Arr);
    }

    public A46(String str, int i) {
    }

    public static A46 valueOf(String str) {
        return (A46) Enum.valueOf(A46.class, str);
    }

    public static A46[] values() {
        return (A46[]) A01.clone();
    }
}
