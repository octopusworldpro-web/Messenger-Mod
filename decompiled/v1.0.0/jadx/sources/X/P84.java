package X;

import android.content.Context;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P84 implements InterfaceC50949PTn {
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if ((r3 instanceof X.InterfaceC51760PlC) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0038, code lost:
    
        r3 = null;
     */
    @Override // X.InterfaceC50949PTn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        Object obj;
        AbstractC213719y.A1F(context, interfaceC50950PTo, oZw);
        if (interfaceC50950PTo instanceof PA6) {
            PA6 pa6 = (PA6) interfaceC50950PTo;
            if (c48728OMp != null && (c45225Moj = c48728OMp.A05) != null && c45225Moj.A0E == C0PC.A01) {
                Iterator A03 = OZw.A03(InterfaceC51760PlC.class, oZw);
                while (true) {
                    if (!A03.hasNext()) {
                        break;
                    }
                    Map.Entry A1B = AnonymousClass001.A1B(A03);
                    InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                    obj = A1B.getValue();
                    if (AbstractC45134MnD.A1T(InterfaceC51760PlC.class, A1J)) {
                    }
                }
                C50521P9m c50521P9m = pa6.A00;
                C80161byw c80161byw = obj != null ? new C80161byw(context, obj, 8) : null;
                C65054Vlt.A13(c50521P9m);
                NWR nwr = new NWR();
                nwr.A01 = c50521P9m;
                nwr.A00 = c45225Moj;
                nwr.A02 = c80161byw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nwr;
            }
        }
        return null;
    }
}
