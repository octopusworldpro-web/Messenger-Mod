package X;

import java.util.List;

/* renamed from: X.1nT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33221nT {
    public final int A00;
    public final List A01;

    public C33221nT(List list, int i) {
        this.A01 = list;
        this.A00 = i;
        if (list.isEmpty() && i == -1) {
            return;
        }
        if (!list.isEmpty()) {
            int size = list.size();
            if (i >= 0 && i < size) {
                return;
            }
        }
        StringBuilder A0u = AnonymousClass001.A0u(i, "Invalid 'NavigationEventHistory' state:  'currentIndex' must be within the bounds of 'mergedHistory' (or -1 if empty). Received: currentIndex = '");
        A0u.append("', bounds = '");
        A0u.append(AbstractC92367fax.A20(list));
        throw AnonymousClass002.A0J("'.", A0u);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C33221nT c33221nT = (C33221nT) obj;
                if (this.A00 != c33221nT.A00 || !this.A01.equals(c33221nT.A01)) {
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
        StringBuilder A0x = AnonymousClass001.A0x("NavigationEventHistory(currentIndex=");
        A0x.append(this.A00);
        A0x.append(", mergedHistory=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }

    public C33221nT() {
        this(C92368fay.A00, -1);
    }
}
