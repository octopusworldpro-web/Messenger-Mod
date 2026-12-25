package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lQX, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109707lQX {
    public List A00;
    public boolean A01;

    public final int A00() {
        List list = this.A00;
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((U9L) it.next()).A01 && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109707lQX) {
                C109707lQX c109707lQX = (C109707lQX) obj;
                if (!C65054Vlt.areEqual(this.A00, c109707lQX.A00) || this.A01 != c109707lQX.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC52542mD.A01(this.A01);
    }

    public String toString() {
        List list = this.A00;
        return C5NC.A0g(", isStale=", AnonymousClass001.A0v(list, "GadgetPetStreakWeek(days="), this.A01);
    }
}
