package X;

import java.util.List;

/* renamed from: X.Upt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62841Upt implements VYI {
    public final int A00;
    public final List A01;

    public C62841Upt(int i, List list) {
        C65054Vlt.A14(list);
        this.A00 = i;
        this.A01 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62841Upt) {
                C62841Upt c62841Upt = (C62841Upt) obj;
                if (this.A00 != c62841Upt.A00 || !this.A01.equals(c62841Upt.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", args=", AnonymousClass001.A0u(this.A00, "Simple(res="));
    }
}
