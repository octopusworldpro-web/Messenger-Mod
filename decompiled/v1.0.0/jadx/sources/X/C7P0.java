package X;

import com.facebook.video.heroplayer.exocustom.NativeGuardedBufferWriter;
import java.util.EnumMap;

/* renamed from: X.7P0, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7P0 {
    public static volatile NativeGuardedBufferWriter A03;
    public static final java.util.Map A00 = new EnumMap(EnumC145097Ov.class);
    public static final java.util.Map A02 = new EnumMap(C7P1.class);
    public static final java.util.Map A01 = new EnumMap(C7P2.class);

    static {
        for (EnumC145097Ov enumC145097Ov : EnumC145097Ov.values()) {
            A00.put(enumC145097Ov, false);
        }
        for (C7P1 c7p1 : C7P1.values()) {
            A02.put(c7p1, -1);
        }
        for (C7P2 c7p2 : C7P2.values()) {
            A01.put(c7p2, -1L);
        }
        java.util.Map map = A00;
        map.put(EnumC145097Ov.A0b, true);
        map.put(EnumC145097Ov.A0T, true);
        map.put(EnumC145097Ov.A2Q, true);
        map.put(EnumC145097Ov.A1g, true);
        map.put(EnumC145097Ov.A1V, true);
        map.put(EnumC145097Ov.A2P, true);
        A02.put(C7P1.A06, 100);
    }

    public static final int A00(C7P1 c7p1) {
        Object obj = A02.get(c7p1);
        if (obj != null) {
            return ((Number) obj).intValue();
        }
        throw AnonymousClass001.A0Q();
    }

    public static final void A01(EnumC145097Ov enumC145097Ov, boolean z) {
        A00.put(enumC145097Ov, Boolean.valueOf(z));
    }

    public static final void A02(C7P1 c7p1, int i) {
        A02.put(c7p1, Integer.valueOf(i));
    }

    public static final boolean A03(EnumC145097Ov enumC145097Ov) {
        Boolean bool = true;
        return bool.equals(A00.get(enumC145097Ov));
    }
}
