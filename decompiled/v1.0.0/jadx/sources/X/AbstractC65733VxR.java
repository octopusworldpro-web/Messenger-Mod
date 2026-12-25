package X;

import android.util.SparseArray;

/* renamed from: X.VxR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65733VxR {
    public static final void A00(C46432aU c46432aU, C65115Vmz c65115Vmz) {
        Object obj;
        Object obj2;
        C46412aS c46412aS = c46432aU.A00;
        if (c46412aS == null) {
            throw AnonymousClass001.A0R("Trying to access the LayoutCache from outside a layout call");
        }
        Integer valueOf = Integer.valueOf(c65115Vmz.A04);
        C46882bJ c46882bJ = c46412aS.A01;
        if (c46882bJ == null || (obj = c46882bJ.A01.get(valueOf)) == null) {
            obj = null;
        }
        if ((obj instanceof SparseArray) && obj != null) {
            c46412aS.A02.put(valueOf, obj);
        }
        C46882bJ c46882bJ2 = c46412aS.A01;
        if (c46882bJ2 == null || (obj2 = c46882bJ2.A01.get(c65115Vmz)) == null) {
            return;
        }
        c46412aS.A02.put(c65115Vmz, obj2);
    }
}
