package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P8W implements InterfaceC50949PTn {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        AbstractC213719y.A1I(ptu, interfaceC50950PTo, oZw);
        if (interfaceC50950PTo instanceof PAF) {
            PAF paf = (PAF) interfaceC50950PTo;
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(ptu), 72345116328676569L) && c48728OMp != null && (c45225Moj = c48728OMp.A05) != null) {
                Iterator A03 = OZw.A03(C57198SKp.class, oZw);
                while (true) {
                    if (!A03.hasNext()) {
                        break;
                    }
                    Map.Entry A1B = AnonymousClass001.A1B(A03);
                    InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                    Object value = A1B.getValue();
                    if (AbstractC45134MnD.A1T(C57198SKp.class, A1J)) {
                        r5 = value instanceof C57198SKp ? value : null;
                    }
                }
                C50272Ozq c50272Ozq = paf.A00;
                Integer num = paf.A01;
                OIQ oiq = c48728OMp.A03;
                C65054Vlt.A13(c50272Ozq);
                NRI nri = new NRI();
                nri.A04 = c50272Ozq;
                nri.A03 = c45225Moj;
                nri.A01 = ptu;
                nri.A07 = oZw;
                nri.A00 = r5;
                nri.A05 = null;
                nri.A06 = num;
                nri.A02 = oiq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nri;
            }
        }
        return null;
    }
}
