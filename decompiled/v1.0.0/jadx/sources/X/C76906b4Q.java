package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Collections;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.b4Q, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76906b4Q implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        FbUserSession fbUserSession;
        InterfaceC32065Gnq interfaceC32065Gnq;
        InterfaceC31951GlP promoExtensionConfig;
        C65054Vlt.A13(ewn);
        PTU ptu = ewn.A0C;
        if (!(ptu instanceof FbUserSession) || (fbUserSession = (FbUserSession) ptu) == null || (interfaceC32065Gnq = ewn.A03) == null || (promoExtensionConfig = interfaceC32065Gnq.getPromoExtensionConfig()) == null) {
            return null;
        }
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C65054Vlt.A13(A0T);
        C75545aTA c75545aTA = new C75545aTA();
        c75545aTA.A00 = A0T;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C74576aCg c74576aCg = new C74576aCg();
        c74576aCg.A00 = fbUserSession;
        Integer num = C0PC.A0C;
        c74576aCg.A01 = C0T0.A00(num, AbstractC65048Vlm.A1H(11));
        c74576aCg.A02 = C0T0.A00(num, AbstractC65048Vlm.A1H(12));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FXB A02 = FXB.A02();
        C65054Vlt.A0w(A02);
        Z00 z00 = new Z00();
        z00.A00 = promoExtensionConfig;
        z00.A03 = c75545aTA;
        z00.A02 = c74576aCg;
        z00.A01 = A02;
        z00.A05 = new WeakHashMap();
        z00.A04 = new C76880b3z(z00, 11);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return z00;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return Collections.singleton(EE1.A03);
    }
}
