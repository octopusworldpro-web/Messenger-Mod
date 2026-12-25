package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25871Xb {
    public final List A00 = new ArrayList();

    public final void A00(C4JR c4jr) {
        C65054Vlt.A17(c4jr, 0);
        List list = this.A00;
        synchronized (list) {
            list.add(c4jr);
        }
    }
}
