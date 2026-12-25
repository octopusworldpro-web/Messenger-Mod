package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.b4T, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76909b4T implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        List list;
        C65054Vlt.A17(ewn, 0);
        PTU ptu = ewn.A0C;
        if (!(ptu instanceof FbUserSession) || ptu == null) {
            return null;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (!mobileConfigUnsafeContext.BJN(36321340126479329L)) {
            return null;
        }
        List A0X = C4NB.A0X(C5N9.A0x(mobileConfigUnsafeContext, 36884290079819273L), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
        if (!A0X.isEmpty()) {
            ListIterator A0p = AbstractC213619x.A0p(A0X);
            while (A0p.hasPrevious()) {
                if (((String) A0p.previous()).length() != 0) {
                    list = AbstractC65056Vlv.A1D(A0X, A0p.nextIndex() + 1);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        String[] A1b = AnonymousClass001.A1b(list, 0);
        List A1F = AbstractC51769PlL.A1F(A1b, A1b.length);
        boolean BJN = mobileConfigUnsafeContext.BJN(36321340126544866L);
        String A0x = C5N9.A0x(mobileConfigUnsafeContext, 36884290080015882L);
        C65054Vlt.A17(A1F, 0);
        C72348Yzy c72348Yzy = new C72348Yzy();
        c72348Yzy.A01 = A1F;
        c72348Yzy.A02 = BJN;
        c72348Yzy.A00 = A0x;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72348Yzy;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return Collections.singleton(EE1.A03);
    }
}
