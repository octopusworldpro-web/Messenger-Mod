package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.KgF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40682KgF extends AbstractC24801Rh {
    public float A00;
    public String A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1853712462, 0);
        try {
            int A03 = KDC.A03(EnumC38281y3.A2U, c2kw.A0E, c2kw);
            C1Yw A0G = C23K.A0G(AbstractC23097Baf.A0O(C1Yw.A02), A03);
            ArrayList A11 = AnonymousClass001.A11();
            String str = this.A01;
            float f = this.A00;
            C40754KhQ c40754KhQ = new C40754KhQ();
            c40754KhQ.A02 = str;
            c40754KhQ.A00 = f;
            c40754KhQ.A01 = A03;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c40754KhQ);
            return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
