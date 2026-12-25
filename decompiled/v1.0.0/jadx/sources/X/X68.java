package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public abstract class X68 {
    public static void A00(C65115Vmz c65115Vmz) {
        ArrayList BIq;
        InterfaceC71398Yhk interfaceC71398Yhk = c65115Vmz.A01;
        if (interfaceC71398Yhk == null || (BIq = interfaceC71398Yhk.BIq()) == null) {
            return;
        }
        String A00 = C0DS.A00(C3B7.A03("\n", BIq), FilterIds.VIDEO_BLUR_IN);
        C65054Vlt.A0r(A00);
        C16330tl.A08(C16470u1.A5e, A00);
        String loggingId = interfaceC71398Yhk.getLoggingId();
        if (loggingId != null) {
            C16330tl.A08(C16470u1.A5d, loggingId);
        }
    }
}
