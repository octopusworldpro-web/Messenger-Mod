package X;

import android.content.Context;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.P8a, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50483P8a implements InterfaceC50949PTn {
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0048, code lost:
    
        if (r7.A0p == false) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC50949PTn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        AbstractC213719y.A1I(ptu, interfaceC50950PTo, oZw);
        if (interfaceC50950PTo instanceof PAE) {
            PAE pae = (PAE) interfaceC50950PTo;
            if (c48728OMp != null && (c45225Moj = c48728OMp.A05) != null) {
                C50247OzP A01 = OP3.A01(pae.A00);
                Iterator A03 = OZw.A03(InterfaceC51766PlI.class, oZw);
                while (true) {
                    if (!A03.hasNext()) {
                        break;
                    }
                    Map.Entry A1B = AnonymousClass001.A1B(A03);
                    InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                    Object value = A1B.getValue();
                    if (AbstractC45134MnD.A1T(InterfaceC51766PlI.class, A1J)) {
                        r5 = value instanceof InterfaceC51766PlI ? value : null;
                    }
                }
                boolean z = c45225Moj.A1U;
                boolean z2 = c48728OMp.A08;
                return new C46679NWm(ptu, r5, A01, c45225Moj, oZw, z, z2);
            }
        }
        return null;
    }
}
