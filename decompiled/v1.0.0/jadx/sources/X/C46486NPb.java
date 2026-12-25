package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NPb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46486NPb extends AbstractC24801Rh {
    public C45225Moj A00;
    public P08 A01;
    public Function0 A02;
    public OZw A03;
    public InterfaceC50964PUc A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        List list = this.A01.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PV2 A00 = OZ9.A00(it);
            if (A00 instanceof P0H) {
                str = ((P0H) A00).A00.A00;
            } else if (A00 instanceof C50278Ozw) {
                str = ((C50278Ozw) A00).A00;
            }
            A11.add(str);
        }
        String A0w = AbstractC213519w.A0w(A11, 0);
        return AbstractC45133MnC.A0J(new C50843PPj(this, A0w, new C45381MrS(c2kw, this, A0w, 32), AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A03) + 8.0f));
    }
}
