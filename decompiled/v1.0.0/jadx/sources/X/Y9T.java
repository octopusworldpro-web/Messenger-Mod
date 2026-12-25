package X;

import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class Y9T implements InterfaceC71222Yek {
    public static final Y9T A00 = new Y9T();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C8P1 A0O = C65054Vlt.A0O(c65456Vsu, c65479VtH);
        if (A0O == null) {
            throw AnonymousClass001.A0Q();
        }
        Object[] objArr = c65479VtH.A01;
        C65115Vmz c65115Vmz = (C65115Vmz) objArr[0];
        Object obj = objArr[2];
        C65054Vlt.A18(obj, "null cannot be cast to non-null type java.util.HashMap<kotlin.Any, kotlin.Any>");
        C65054Vlt.A16(c65115Vmz);
        MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(AbstractC68018X2l.A00(c65456Vsu, c65115Vmz));
        String A05 = W0A.A05(c65115Vmz);
        HashMap A01 = C65825Vyy.A01((HashMap) obj);
        ArrayList A11 = AnonymousClass001.A11();
        if (A01 == null) {
            A01 = AnonymousClass001.A14();
        }
        C69436Xov c69436Xov = new C69436Xov(0, new C69424Xoj(null, null, null, null, null, A05, null, null, A01, A11, null, null, null, -1, W0A.A00(c65115Vmz), -1L, -1L, false, false), mSGAppScreenConfig, c65115Vmz);
        C68720XaS.A00(C65054Vlt.A05(A0O), C65573Vuq.A03, c69436Xov, A0O, false);
        return null;
    }
}
