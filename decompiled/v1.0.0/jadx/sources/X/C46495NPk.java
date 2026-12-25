package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NPk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46495NPk extends AbstractC24801Rh {
    public OL8 A00;
    public List A01;
    public Function0 A02;
    public OZw A03;
    public InterfaceC50964PUc A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = false;
        c2kw.A0B(994536191, 0);
        try {
            AbstractC46142Zp.A01(c2kw, PNP.A04(111), C1SD.A00);
            c2kw.A08();
            List list = this.A01;
            list.size();
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                PV2 pv2 = ((OZ9) obj).A04;
                boolean z2 = pv2 instanceof C50271Ozp;
                C1HM Gi6 = this.A04.Gi6(c2kw.A0E.A0B, this.A02, pv2, this.A03, i, 0, 0, false, false, true, false, false);
                if (Gi6 != null) {
                    if (z2 && z) {
                        Gi6 = new C43342Ky(AbstractC45135MnE.A0Q(c23j), null, null, null, null, null, null, null, AbstractC213619x.A0m(Gi6), false);
                    }
                    A11.add(Gi6);
                    z = z2;
                }
                i = i2;
            }
            return AbstractC23095Bad.A0X(c23j, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
