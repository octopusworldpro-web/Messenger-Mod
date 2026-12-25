package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.1Q3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Q3 {
    public final MobileConfigUnsafeContext A00 = C59412zN.A02();

    public void A00(InterfaceC83104Bk interfaceC83104Bk) {
        C65054Vlt.A17(interfaceC83104Bk, 0);
        if (!(interfaceC83104Bk instanceof C1K3)) {
            throw AbstractC213519w.A0x("Provided query is not a TypedGraphQLQueryString. This is not supported.");
        }
        C1K3 c1k3 = (C1K3) interfaceC83104Bk;
        Iterator it = new HashSet().iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            long A04 = AnonymousClass001.A04(AbstractC213619x.A0U(it));
            c1k3.A01(Boolean.valueOf(this.A00.BJN(A04)), C0PJ.A0X("mc_", A04));
        }
    }
}
