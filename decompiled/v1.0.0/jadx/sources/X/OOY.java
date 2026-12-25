package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OOY {
    public static final C50454P6s A00(MsgrQuicksnapArchive msgrQuicksnapArchive, PVA pva) {
        C65054Vlt.A13(msgrQuicksnapArchive);
        C65054Vlt.A14(pva);
        String str = msgrQuicksnapArchive.A08;
        boolean z = msgrQuicksnapArchive.A0I;
        boolean z2 = msgrQuicksnapArchive.A0J;
        C65054Vlt.A14(str);
        C50454P6s c50454P6s = new C50454P6s();
        c50454P6s.A00 = pva;
        c50454P6s.A01 = str;
        c50454P6s.A02 = z;
        c50454P6s.A03 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c50454P6s;
    }

    public static final C57984Shg A01(PVJ pvj, List list) {
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
        for (Object obj : list) {
            A0h.put(AbstractC48784OPk.A00(pvj, (MsgrQuicksnapArchive) obj), obj);
        }
        return new C57984Shg(A0h, 35);
    }
}
