package X;

import com.facebook.mobileconfig.factory.MobileConfigValueSource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.b3G, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76841b3G implements InterfaceC80635c7L {
    public static final java.util.Set A05 = AbstractC57732wO.A0S(new MobileConfigValueSource[]{MobileConfigValueSource.SERVER, MobileConfigValueSource.OVERRIDE, MobileConfigValueSource.MCS_CLIENT_OVERRIDE, MobileConfigValueSource.SILENT_PUSH_VALUE});
    public Function0 A00;
    public Function0 A01;
    public Function1 A02;
    public Function1 A03;
    public Function1 A04;

    @Override // X.InterfaceC80635c7L
    public InterfaceC80340c2K AAd(C14160q2 c14160q2) {
        java.util.Set A1K;
        if (AnonymousClass001.A1T(((C92405fbd) this.A01).invoke())) {
            List A1C = AbstractC27628Dw9.A1C((String) ((C92405fbd) this.A00).invoke(), new char[1], 44);
            ArrayList A0w = AbstractC213719y.A0w(A1C);
            Iterator it = A1C.iterator();
            while (it.hasNext()) {
                A0w.add(AbstractC61833Aw.A0F(it));
            }
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it2 = A0w.iterator();
            while (it2.hasNext()) {
                String A0p = AnonymousClass001.A0p(it2);
                C65054Vlt.A17(A0p, 0);
                int A0Q = AbstractC27628Dw9.A0Q(A0p, ':', 0);
                if (A0Q > 0) {
                    String A0c = AnonymousClass001.A0c(A0Q, A0p);
                    if (A0c.length() != 0) {
                        C14160q2 c14160q22 = new C14160q2();
                        c14160q22.A00 = A0c;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c14160q22);
                    }
                }
            }
            if (A11.size() != A0w.size() || (A1K = AbstractC65056Vlv.A1K(A11)) == null) {
                return C76849b3R.A00;
            }
            if (!A1K.contains(c14160q2)) {
                return C76848b3Q.A00;
            }
        }
        return C76847b3P.A00;
    }

    @Override // X.InterfaceC80635c7L
    public InterfaceC80339c2J AlN(EnumC18320xD enumC18320xD) {
        Function1 function1;
        int A02 = C4NB.A02(enumC18320xD);
        if (A02 == 12) {
            function1 = this.A03;
        } else {
            if (A02 != 13) {
                if (A02 == 16) {
                    function1 = this.A02;
                }
                return b3O.A00;
            }
            function1 = this.A04;
        }
        if (function1 != null) {
            C59152yt A03 = new C59152yt().A03();
            boolean A1W = AbstractC213719y.A1W(A03, function1);
            if (A05.contains(A03.A04.A00)) {
                return A1W ? C76846b3N.A00 : C76845b3M.A00;
            }
        }
        return b3O.A00;
    }
}
