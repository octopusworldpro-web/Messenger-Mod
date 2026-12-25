package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1S8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1S8 extends AbstractC614739f {
    public static final int A01 = 8;
    public static final C1SB A02 = new C1SB();
    public final List A00;

    public C1S8(C1SG c1sg, List list) {
        ArrayList arrayList = new ArrayList(list.size() + 1);
        arrayList.addAll(list);
        arrayList.add(c1sg);
        this.A00 = Collections.unmodifiableList(arrayList);
    }

    public final C1SG A02(C24831Ro c24831Ro) {
        if (c24831Ro == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C24831Ro c24831Ro2 = ((C1SG) list.get(i)).A00;
            if (c24831Ro2 != null && c24831Ro2.equals(c24831Ro)) {
                if (i >= 0) {
                    return (C1SG) this.A00.get(i);
                }
                return null;
            }
        }
        return null;
    }

    public final C1S8 A03(C24831Ro c24831Ro, Object obj) {
        int A00 = C1SB.A00(c24831Ro, this.A00);
        Object[] objArr = A00 >= 0 ? ((C1SG) this.A00.get(A00)).A02 : C1SD.A00;
        List list = this.A00;
        C1SG c1sg = new C1SG(c24831Ro, obj, objArr);
        return A00 >= 0 ? new C1S8(c1sg, list, A00) : new C1S8(c1sg, list);
    }

    public final C1S8 A04(List list) {
        if (this.A00.size() == list.size()) {
            int size = this.A00.size();
            for (int i = 0; i < size; i++) {
                C24831Ro c24831Ro = ((C1SG) this.A00.get(i)).A00;
                Object obj = list.get(i);
                if (c24831Ro == null) {
                    if (obj == null) {
                    }
                } else if (c24831Ro.equals(obj)) {
                }
                return this;
            }
            return this;
        }
        int size2 = this.A00.size();
        for (int i2 = 0; i2 < size2; i2++) {
            C24831Ro c24831Ro2 = ((C1SG) this.A00.get(i2)).A00;
            if (c24831Ro2 != null && !list.contains(c24831Ro2)) {
                ArrayList arrayList = new ArrayList(this.A00.size());
                int size3 = this.A00.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    C1SG c1sg = (C1SG) this.A00.get(i3);
                    C24831Ro c24831Ro3 = c1sg.A00;
                    if (c24831Ro3 == null || list.contains(c24831Ro3)) {
                        arrayList.add(c1sg);
                    }
                }
                return new C1S8((List) arrayList, true);
            }
        }
        return this;
    }

    public String toString() {
        return AbstractC213519w.A0v("KStateContainer(size=", this.A00.size());
    }

    public C1S8(List list, boolean z) {
        this.A00 = z ? Collections.unmodifiableList(list) : list;
    }

    public C1S8(C1SG c1sg, List list, int i) {
        if (i < list.size()) {
            ArrayList arrayList = new ArrayList(list);
            arrayList.set(i, c1sg);
            this.A00 = Collections.unmodifiableList(arrayList);
            return;
        }
        throw AnonymousClass001.A0P(C0PJ.A0B(i, list.size(), "index ", " out of bounds for prior size "));
    }
}
