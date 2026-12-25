package X;

import java.util.Iterator;

/* renamed from: X.2EO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2EO {
    public java.util.Set A00;

    public void A00(Boolean bool, Object obj, Object obj2, String str, String str2, String str3, String str4) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((C2EO) it.next()).A00(bool, obj, obj2, str, str2, str3, str4);
        }
    }
}
