package X;

import android.content.Context;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.P8c, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50485P8c implements InterfaceC50949PTn {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        AbstractC213719y.A1I(ptu, interfaceC50950PTo, oZw);
        if (interfaceC50950PTo instanceof C110758liC) {
            C110758liC c110758liC = (C110758liC) interfaceC50950PTo;
            if (c48728OMp != null && (c45225Moj = c48728OMp.A05) != null) {
                P0I p0i = c110758liC.A00;
                OLD old = p0i.A02;
                InterfaceC50912PSb interfaceC50912PSb = old != null ? old.A00 : null;
                C50516P9h c50516P9h = interfaceC50912PSb instanceof C50516P9h ? (C50516P9h) interfaceC50912PSb : null;
                String str = p0i.A01;
                Iterator A03 = OZw.A03(InterfaceC51766PlI.class, oZw);
                while (true) {
                    if (!A03.hasNext()) {
                        break;
                    }
                    Map.Entry A1B = AnonymousClass001.A1B(A03);
                    InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                    Object value = A1B.getValue();
                    if (AbstractC45134MnD.A1T(InterfaceC51766PlI.class, A1J)) {
                        r7 = value instanceof InterfaceC51766PlI ? value : null;
                    }
                }
                EnumC47739Nrv enumC47739Nrv = c45225Moj.A09;
                if (enumC47739Nrv == null) {
                    enumC47739Nrv = NXX.A0A;
                }
                InterfaceC50964PUc interfaceC50964PUc = c48728OMp.A07;
                boolean z = p0i.A03;
                C48861OTn c48861OTn = NXX.A0C;
                C65054Vlt.A0v(enumC47739Nrv);
                NXX nxx = new NXX();
                nxx.A04 = str;
                nxx.A01 = r7;
                nxx.A03 = enumC47739Nrv;
                nxx.A06 = oZw;
                nxx.A05 = c50516P9h;
                nxx.A00 = ptu;
                nxx.A02 = c45225Moj;
                nxx.A07 = interfaceC50964PUc;
                nxx.A08 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nxx;
            }
        }
        return null;
    }
}
