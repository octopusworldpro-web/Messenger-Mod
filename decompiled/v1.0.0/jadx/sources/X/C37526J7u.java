package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.J7u, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37526J7u {
    public List A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public C37526J7u() {
        C92368fay c92368fay = C92368fay.A00;
        this.A02 = false;
        this.A01 = false;
        this.A03 = false;
        this.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C37526J7u A00(List list, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A0w(list);
        C37526J7u c37526J7u = new C37526J7u();
        c37526J7u.A02 = z;
        c37526J7u.A01 = z2;
        c37526J7u.A03 = z3;
        c37526J7u.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c37526J7u;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37526J7u) {
                C37526J7u c37526J7u = (C37526J7u) obj;
                if (this.A02 != c37526J7u.A02 || this.A01 != c37526J7u.A01 || this.A03 != c37526J7u.A03 || !C65054Vlt.areEqual(this.A00, c37526J7u.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A01, C5N9.A09(this.A02))));
    }
}
