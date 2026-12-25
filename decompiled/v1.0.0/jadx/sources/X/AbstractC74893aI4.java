package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.aI4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74893aI4 {
    public static final List A00(java.util.Set set) {
        String str;
        EnumC19120yV[] values = EnumC19120yV.values();
        ArrayList A11 = AnonymousClass001.A11();
        for (EnumC19120yV enumC19120yV : values) {
            if (set.contains(enumC19120yV)) {
                A11.add(enumC19120yV);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            int ordinal = ((EnumC19120yV) it.next()).ordinal();
            if (ordinal == 0) {
                str = "STRONGBOX";
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                str = "ATTESTED_DEVICE_PROPERTIES";
            }
            A0w.add(str);
        }
        return A0w;
    }
}
