package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.OPf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48779OPf {
    public static final java.util.Set A00 = AbstractC57732wO.A0R("image/jpeg", "image/png");

    public static final List A00(List list) {
        C65054Vlt.A13(list);
        if (list.size() > 4) {
            throw AnonymousClass001.A0P(AbstractC27616Dvw.A00(371));
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                int i = ((O3L) it.next()).A00;
                if (i < 0 || i >= 4) {
                    break;
                }
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AnonymousClass001.A1M(A0w, ((O3L) it2.next()).A00);
        }
        if (AbstractC65056Vlv.A15(A0w).size() == list.size()) {
            Iterator it3 = list.iterator();
            long j = 0;
            while (it3.hasNext()) {
                O3L o3l = (O3L) it3.next();
                if (o3l.A01 != EnumC55142rL.IMAGE.value) {
                    throw AnonymousClass001.A0P("Homebase media attachment has an unsupported attachment type");
                }
                if (o3l.A02 <= 0 || AbstractC27628Dw9.A1J(o3l.A04)) {
                    throw AnonymousClass001.A0P("Homebase media attachment is missing its local content identity");
                }
                java.util.Set set = A00;
                String str = o3l.A05;
                if (!AbstractC65056Vlv.A1Q(set, str != null ? C5NA.A11(str) : null)) {
                    throw AnonymousClass001.A0P("Homebase media attachment has an unsupported MIME type");
                }
                long j2 = 41943040 - j;
                long j3 = o3l.A03;
                if (0 > j3 || j3 > j2) {
                    throw AnonymousClass001.A0P(AbstractC27616Dvw.A00(370));
                }
                j += j3;
            }
            return C45302Mq6.A00(list, 16);
        }
        throw AnonymousClass001.A0P("Homebase media attachments have invalid ordinals");
    }
}
