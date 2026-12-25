package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.80y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1609380y {
    public final List A00;
    public final List A01;
    public final List A02;

    public C1609380y(List list, List list2) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(list2);
        this.A01 = list;
        this.A02 = list2;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C156747rw A00 = A00((C146697Wz) it.next());
            if (A00 != null) {
                A11.add(A00);
            }
        }
        this.A00 = A11;
    }

    public final C156747rw A00(C146697Wz c146697Wz) {
        Object obj;
        C65054Vlt.A13(c146697Wz);
        String str = ((C94447gD2) c146697Wz.A00).A05;
        if (str == null) {
            return null;
        }
        Iterator it = this.A02.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((C157107sZ) obj).A02)) {
                break;
            }
        }
        C157107sZ c157107sZ = (C157107sZ) obj;
        if (c157107sZ == null) {
            return null;
        }
        C156747rw c156747rw = new C156747rw();
        c156747rw.A01 = c146697Wz;
        c156747rw.A00 = c157107sZ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c156747rw;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1609380y) {
                C1609380y c1609380y = (C1609380y) obj;
                if (!this.A01.equals(c1609380y.A01) || !this.A02.equals(c1609380y.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC213519w.A04(this.A01));
    }
}
