package X;

import android.content.Context;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.P7v, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50479P7v implements InterfaceC50949PTn {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        AbstractC213819z.A1G(context, ptu, interfaceC50950PTo, oZw);
        if (interfaceC50950PTo instanceof C110743lhx) {
            C110743lhx c110743lhx = (C110743lhx) interfaceC50950PTo;
            if (c48728OMp != null && (c45225Moj = c48728OMp.A05) != null && c45225Moj.A0k == EnumC47732Nro.A06) {
                C50265Ozj c50265Ozj = c110743lhx.A00;
                Iterator A03 = OZw.A03(InterfaceC51766PlI.class, oZw);
                while (true) {
                    if (!A03.hasNext()) {
                        break;
                    }
                    Map.Entry A1B = AnonymousClass001.A1B(A03);
                    InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                    Object value = A1B.getValue();
                    if (AbstractC45134MnD.A1T(InterfaceC51766PlI.class, A1J)) {
                        r4 = value instanceof InterfaceC51766PlI ? value : null;
                    }
                }
                C80161byw c80161byw = new C80161byw(context, oZw, 1);
                VSN vsn = new VSN(8, context, ptu, oZw);
                C80161byw c80161byw2 = new C80161byw(context, oZw, 2);
                C65054Vlt.A14(c50265Ozj);
                C46678NWl c46678NWl = new C46678NWl();
                c46678NWl.A00 = ptu;
                c46678NWl.A03 = c50265Ozj;
                c46678NWl.A02 = c45225Moj;
                c46678NWl.A01 = r4;
                c46678NWl.A05 = c80161byw;
                c46678NWl.A06 = vsn;
                c46678NWl.A04 = c80161byw2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46678NWl;
            }
        }
        return null;
    }
}
