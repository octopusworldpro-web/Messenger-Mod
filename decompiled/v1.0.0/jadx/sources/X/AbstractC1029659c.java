package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.WorkerWrapper;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.59c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1029659c {
    public static final void A00(C93224kb c93224kb, String str) {
        WorkerWrapper A00;
        WorkDatabase workDatabase = c93224kb.A04;
        C65054Vlt.A0r(workDatabase);
        InterfaceC93644lJ A0L = workDatabase.A0L();
        InterfaceC93654lK interfaceC93654lK = (InterfaceC93654lK) ((WorkDatabase_Impl) workDatabase).A00.getValue();
        ArrayList A1u = AbstractC92367fax.A1u(str);
        A1u.addAll(AbstractC1029559b.A00(interfaceC93654lK, str));
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A1u.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (A0L.DUK((String) next) != null && (!r0.A00())) {
                A11.add(next);
            }
        }
        InterfaceC93644lJ A0L2 = workDatabase.A0L();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            String A0p = AnonymousClass001.A0p(it2);
            C65054Vlt.A17(A0p, 0);
            ((Number) DBUtil__DBUtil_androidKt.A02(((C94044lx) A0L2).A02, new C45379MrQ(A0p, 4), false, true)).intValue();
        }
        C93774lW c93774lW = c93224kb.A03;
        C65054Vlt.A0r(c93774lW);
        synchronized (c93774lW.A09) {
            C93204kZ.A00();
            c93774lW.A08.add(str);
            A00 = C93774lW.A00(c93774lW, str);
        }
        if (A00 != null) {
            A00.A09.Aa3(new C167058Th(1));
        }
        C93204kZ.A00();
        Iterator it3 = c93224kb.A07.iterator();
        while (it3.hasNext()) {
            ((C5KV) it3.next()).Aa2(str);
        }
    }
}
