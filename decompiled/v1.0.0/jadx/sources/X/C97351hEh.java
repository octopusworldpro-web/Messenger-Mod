package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hEh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97351hEh {
    public List A00 = C92368fay.A00;

    public C97351hEh() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final boolean A00() {
        List list = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((C97283hDK) obj).A01 == C0PC.A00) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A0w.add(((C97283hDK) it.next()).A02);
        }
        return AbstractC166108Oq.A1a(A0w);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C97351hEh) && C65054Vlt.areEqual(this.A00, ((C97351hEh) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
