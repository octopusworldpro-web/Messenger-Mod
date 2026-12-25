package X;

import java.util.List;

/* renamed from: X.5pm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116225pm {
    public static final C116225pm A02 = new C116225pm(null, C92368fay.A00);
    public final String A00;
    public final List A01;

    public C116225pm(String str, List list) {
        C65054Vlt.A17(list, 1);
        this.A00 = str;
        this.A01 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C116225pm) {
                C116225pm c116225pm = (C116225pm) obj;
                if (!C65054Vlt.areEqual(this.A00, c116225pm.A00) || !this.A01.equals(c116225pm.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }
}
