package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.SsK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58598SsK {
    public final java.util.Map A00;
    public final java.util.Map A01;

    public C58598SsK(java.util.Map map, java.util.Map map2) {
        this.A00 = map;
        this.A01 = map2;
    }

    public final List A00(String str) {
        List A0v = AbstractC57875Sfu.A0v(str, this.A00);
        if (A0v == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0v.iterator();
        while (it.hasNext()) {
            Object obj = this.A01.get(it.next());
            if (obj != null) {
                A11.add(obj);
            }
        }
        if (A11.size() == A0v.size()) {
            return A11;
        }
        AbstractC65444Vsh.A04("BloksStreamStore", C0PJ.A1C(AbstractC213419v.A00(662), " of ", " stream templates for path ", str, ".", A0v.size() - A11.size(), A0v.size()));
        return A11;
    }
}
