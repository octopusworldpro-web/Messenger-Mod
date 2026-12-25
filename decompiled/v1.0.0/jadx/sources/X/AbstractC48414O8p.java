package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.O8p, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48414O8p {
    public static final O2A A00(List list, List list2, List list3, java.util.Map map, int i) {
        MsgrQuicksnapArchive msgrQuicksnapArchive;
        String str = (String) AbstractC65056Vlv.A0p(list, i);
        if (str != null) {
            msgrQuicksnapArchive = (MsgrQuicksnapArchive) map.get(str);
            if (msgrQuicksnapArchive == null) {
                msgrQuicksnapArchive = (MsgrQuicksnapArchive) AbstractC65056Vlv.A0p(list3, list2.indexOf(str));
            }
        } else {
            msgrQuicksnapArchive = null;
        }
        if (i < 0) {
            i = 0;
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(AbstractC65056Vlv.A1D(list, i));
        C65054Vlt.A0v(A1K);
        O2A o2a = new O2A();
        o2a.A01 = str;
        o2a.A00 = msgrQuicksnapArchive;
        o2a.A02 = A1K;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o2a;
    }
}
