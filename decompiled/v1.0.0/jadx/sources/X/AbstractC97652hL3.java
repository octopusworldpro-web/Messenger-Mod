package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.enums.EnumEntries;

/* renamed from: X.hL3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97652hL3 {
    public static final java.util.Map A00;

    static {
        EnumEntries enumEntries = EnumC95054gWN.A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : enumEntries) {
            if (obj != EnumC95054gWN.A05) {
                A11.add(obj);
            }
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
        for (Object obj2 : A11) {
            A0h.put(AbstractC27621Dw1.A0W((EnumC95054gWN) obj2), obj2);
        }
        A00 = A0h;
    }

    public static final String A00(String str, java.util.Map map, int i) {
        String A0f;
        List A0v = AbstractC57875Sfu.A0v(str, map);
        return (A0v == null || (A0f = AbstractC27617Dvx.A0f(A0v, i)) == null) ? "" : A0f;
    }
}
