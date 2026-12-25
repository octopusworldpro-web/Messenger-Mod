package X;

import java.util.HashMap;
import java.util.HashSet;

/* loaded from: classes13.dex */
public final class XZ8 {
    public static final java.util.Map A07 = C3B2.A03("_creation_engine", "v2");
    public C13Y A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public HashMap A04;
    public HashSet A05;
    public C0T4 A06;

    public static final C1611582l A00(String str, int i) {
        return new C1611582l(EnumC107325Wz.A02, C5X2.A06, null, str, "", C92368fay.A00, A07, i, System.nanoTime(), System.nanoTime());
    }

    public static final EnumC47583NpO A01(Wj1 wj1) {
        X4I x4i = X4I.$redex_init_class;
        int ordinal = wj1.ordinal();
        if (ordinal == 0) {
            return EnumC47583NpO.A03;
        }
        if (ordinal == 1) {
            return EnumC47583NpO.A02;
        }
        throw AbstractC213519w.A1A();
    }
}
