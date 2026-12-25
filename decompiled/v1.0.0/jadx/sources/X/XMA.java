package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XMA {
    public final C13Y A00 = C57742wP.A02(196700);

    public void A00(FbUserSession fbUserSession, EnumC60736Tru enumC60736Tru, String str, String str2, String str3, String str4) {
        C65054Vlt.A0y(str4);
        C1J3 A0D = AbstractC166128Os.A0D();
        if (A0D.A0I()) {
            return;
        }
        synchronized (A0D) {
        }
        C13Y c13y = this.A00;
        C67848WyE DrS = ((C70761YRt) c13y.DrS()).DrS();
        C65054Vlt.A0r(DrS);
        if ((DrS.A02 != null || DrS.A03 != null) && str != null) {
            C67848WyE DrS2 = ((C70761YRt) c13y.DrS()).DrS();
            C65054Vlt.A0r(DrS2);
            C67681Wv6 c67681Wv6 = DrS2.A03;
            if (c67681Wv6 == null || str.equals(c67681Wv6.A02)) {
                return;
            }
            String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36875197634183725L);
            if (A07.length() == 0) {
                return;
            }
            String[] A1b = AnonymousClass001.A1b(C4NB.A0X(A07, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0), 0);
            List A1x = AbstractC92367fax.A1x(Arrays.copyOf(A1b, A1b.length));
            if (!A1x.contains(str)) {
                return;
            }
            String str5 = c67681Wv6.A02;
            if (AbstractC65056Vlv.A1Q(A1x, str5) && A1x.indexOf(str) >= A1x.indexOf(str5)) {
                return;
            }
        }
        C67681Wv6 c67681Wv62 = new C67681Wv6();
        c67681Wv62.A02 = str;
        c67681Wv62.A01 = str3;
        c67681Wv62.A04 = str2;
        c67681Wv62.A00 = enumC60736Tru;
        c67681Wv62.A03 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        DrS.A03 = c67681Wv62;
        AbstractC65052Vlq.A0Q((C6Gm) AbstractC21971Cx.A06(fbUserSession, 49544), 1);
        synchronized (X7F.A00) {
        }
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163843);
        Intent A08 = C4NB.A08();
        A08.setAction("com.facebook.ixttriggers.INTEGRITY_REQUIRED_QP");
        interfaceC57546SaM.GEI(A08);
    }

    public void A01(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        C1J3 A0D = AbstractC166128Os.A0D();
        if (A0D.A0I()) {
            return;
        }
        synchronized (A0D) {
        }
        C67848WyE DrS = ((C70761YRt) this.A00.DrS()).DrS();
        C65054Vlt.A0r(DrS);
        if (DrS.A02 == null && DrS.A03 == null && DrS.A04 == null) {
            DrS.A04 = str;
            C67681Wv6 c67681Wv6 = new C67681Wv6();
            c67681Wv6.A02 = null;
            c67681Wv6.A01 = null;
            c67681Wv6.A04 = null;
            c67681Wv6.A00 = null;
            c67681Wv6.A03 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            DrS.A03 = c67681Wv6;
            AbstractC65052Vlq.A0Q((C6Gm) AbstractC21971Cx.A06(fbUserSession, 49544), 1);
            InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163843);
            Intent A08 = C4NB.A08();
            A08.setAction("com.facebook.ixttriggers.INTEGRITY_REQUIRED_QP");
            interfaceC57546SaM.GEI(A08);
        }
    }
}
