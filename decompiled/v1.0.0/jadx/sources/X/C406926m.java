package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.26m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C406926m {
    public volatile C71483jA A03;
    public volatile C90534fR A04;
    public volatile Object A05;
    public volatile boolean A07;
    public volatile boolean A08;
    public volatile List A06 = C92368fay.A00;
    public final Object A00 = new Object();
    public final java.util.Set A02 = new LinkedHashSet();
    public final java.util.Map A01 = new LinkedHashMap();

    public final boolean A00(C90534fR c90534fR) {
        boolean z;
        C65054Vlt.A13(c90534fR);
        synchronized (this.A00) {
            z = true;
            if (this.A04 == c90534fR && c90534fR.A03.isEmpty() && this.A03 == c90534fR.A02) {
                this.A04 = null;
                this.A03 = null;
            } else {
                if (c90534fR.A03.isEmpty()) {
                    List list = this.A06;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (((C90534fR) it.next()) == c90534fR) {
                                List list2 = this.A06;
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj : list2) {
                                    if (((C90534fR) obj) != c90534fR) {
                                        A11.add(obj);
                                    }
                                }
                                this.A06 = A11;
                            }
                        }
                    }
                }
                z = false;
            }
        }
        return z;
    }
}
