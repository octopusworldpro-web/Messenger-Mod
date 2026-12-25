package X;

/* loaded from: classes5.dex */
public abstract class AQY {
    public static final int A00(C135326qv c135326qv, C115195ne c115195ne) {
        int i;
        if (!c115195ne.A04 || (i = c115195ne.A00) == 0) {
            return 0;
        }
        String str = c135326qv.A01(i).textSize;
        if (C65054Vlt.areEqual(str, EnumC191059b7.A04.textSize)) {
            return 1;
        }
        if (C65054Vlt.areEqual(str, EnumC191059b7.A03.textSize)) {
            return 2;
        }
        return C65054Vlt.areEqual(str, EnumC191059b7.A02.textSize) ? 3 : 1;
    }
}
