package X;

import java.util.List;

/* renamed from: X.7FL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7FL {
    public final String A00;
    public final List A01;

    public C7FL(List list, String str) {
        this.A01 = list;
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C7FL) {
                C7FL c7fl = (C7FL) obj;
                if (!this.A01.equals(c7fl.A01) || !C65054Vlt.areEqual(this.A00, c7fl.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
