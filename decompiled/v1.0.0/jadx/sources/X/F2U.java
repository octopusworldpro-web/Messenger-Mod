package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F2U {
    public final List A00 = AnonymousClass001.A11();

    @NeverInline
    public void A00(Object obj, Object obj2, InterfaceC102348j4H interfaceC102348j4H) {
        List list = this.A00;
        EN3 en3 = new EN3();
        en3.A01 = obj;
        en3.A00 = obj2;
        en3.A02 = interfaceC102348j4H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(en3);
    }
}
