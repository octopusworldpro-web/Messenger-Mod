package X;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0K7, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0K7 {
    public int A00;
    public C16D A01;
    public String A02;

    private final boolean A00(String str) {
        if (!AbstractC61833Aw.A0L(str, this.A02)) {
            Iterator it = C0Ad.A04.iterator();
            while (it.hasNext()) {
                if (str.equals(it.next())) {
                }
            }
            List list = C0Ad.A03;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (AbstractC61833Aw.A0L(str, AnonymousClass001.A0p(it2))) {
                        return false;
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final void A01(String str, int i, Integer num) {
        if (this.A00 == 0 || str == null || !A00(str)) {
            return;
        }
        C16D c16d = this.A01;
        Arrays.copyOf(new Object[]{str, Integer.valueOf(i)}, 2);
        c16d.G8A(num.intValue() != 0 ? "QUERY" : "ACQUIRE_CONTENT_PROVIDER_CLIENT", str, i, C0PJ.A0c("xapp comm to ", str));
    }
}
